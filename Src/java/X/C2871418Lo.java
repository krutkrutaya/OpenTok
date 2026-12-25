package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import uv7.c;

/* renamed from: X.18Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2871418Lo extends C18MU {
    public final C19QG LIZ;
    public final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final Set<String> LIZJ = new LinkedHashSet();

    public C2871418Lo(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 24;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r5) {
        EditorProModel editorProModel;
        List<EditorProEffectInfo> cutoutStrokeEffects;
        String key;
        Pair<String, String> pairLIZJ;
        String str;
        CreativeFlowData creativeFlowData = this.LIZ.LJ.LJJJJIZL.creativeFlowData;
        if (creativeFlowData == null || (editorProModel = creativeFlowData.getEditorProModel()) == null || (cutoutStrokeEffects = editorProModel.getCutoutStrokeEffects()) == null || cutoutStrokeEffects.isEmpty()) {
            return true;
        }
        for (EditorProEffectInfo editorProEffectInfo : cutoutStrokeEffects) {
            String resDir = editorProEffectInfo.getResDir();
            if (resDir != null && resDir.length() != 0 && (key = editorProEffectInfo.getKey()) != null && key.length() != 0 && (pairLIZJ = c.LIZJ(editorProEffectInfo.getKey())) != null && (str = (String) pairLIZJ.getSecond()) != null && str.length() != 0 && !0FDV.LJFF(editorProEffectInfo.getResDir())) {
                this.LIZJ.add(str);
            }
        }
        return Boolean.valueOf(this.LIZJ.isEmpty());
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        ArrayList arrayList;
        EditorProModel editorProModel;
        List cutoutStrokeEffects;
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData == null || (editorProModel = creativeFlowData.getEditorProModel()) == null || (cutoutStrokeEffects = editorProModel.getCutoutStrokeEffects()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it2 = cutoutStrokeEffects.iterator();
            while (it2.hasNext()) {
                String resDir = ((EditorProEffectInfo) it2.next()).getResDir();
                if (resDir != null && resDir.length() > 0) {
                    arrayList.add(resDir);
                }
            }
        }
        return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList));
    }

    @Override // X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r2) {
        return LIZJ(r2);
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r7) {
        02LM r2;
        046g r5 = new 046g(1, 040y.LIZLLL(r7));
        r5.LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftCutoutStrokeRestoreHandler ; fileType : ");
        sbLIZ.append(24);
        sbLIZ.append(" ; restore start ...");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        02LM r22 = this.LIZ.LIZ.get();
        if ((r22 instanceof 02LM) && (r2 = r22) != null) {
            04VA.LIZ(r2, 04Ba.MAIN, new AwS403S0200000_31_I1(this, r2, 152));
        }
        this.LIZIZ.kc(new ArrayList(this.LIZJ), 02y8.LJ(new Pair("panel", "editor_pro_cutout_stroke")), new C2871318Ln(this, r5));
        r5.LJIJ(new AwS552S0100000_31_I1(this, 674));
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 1800;
    }
}
