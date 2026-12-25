package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import uv7.c;

/* renamed from: X.18Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2872118Lv extends C18MU {
    public final C19QG LIZ;
    public final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final Set<String> LIZJ = new LinkedHashSet();

    public C2872118Lv(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    public static final void LJIIIIZZ(C2872118Lv c2872118Lv, EditorProEffectInfo editorProEffectInfo) {
        Pair<String, String> pairLIZJ;
        String str;
        if (editorProEffectInfo == null) {
            return;
        }
        String resDir = editorProEffectInfo.getResDir();
        String key = editorProEffectInfo.getKey();
        if (resDir == null || resDir.length() == 0 || key == null || key.length() == 0 || (pairLIZJ = c.LIZJ(key)) == null || (str = (String) pairLIZJ.getSecond()) == null || str.length() == 0 || 0FDV.LJFF(resDir)) {
            return;
        }
        c2872118Lv.LIZJ.add(str);
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 25;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r4) {
        EditorProModel editorProModel;
        EditorProModel editorProModel2;
        CreativeFlowData creativeFlowData = this.LIZ.LJ.LJJJJIZL.creativeFlowData;
        EditorProEffectInfo blendMaskEffect = null;
        EditorProEffectInfo blendCutoutEffect = (creativeFlowData == null || (editorProModel2 = creativeFlowData.getEditorProModel()) == null) ? null : editorProModel2.getBlendCutoutEffect();
        CreativeFlowData creativeFlowData2 = this.LIZ.LJ.LJJJJIZL.creativeFlowData;
        if (creativeFlowData2 != null && (editorProModel = creativeFlowData2.getEditorProModel()) != null) {
            blendMaskEffect = editorProModel.getBlendMaskEffect();
        }
        if (blendCutoutEffect == null && blendMaskEffect == null) {
            return true;
        }
        LJIIIIZZ(this, blendCutoutEffect);
        LJIIIIZZ(this, blendMaskEffect);
        return Boolean.valueOf(this.LIZJ.isEmpty());
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        EditorProModel editorProModel;
        EditorProEffectInfo blendMaskEffect;
        String resDir;
        EditorProModel editorProModel2;
        EditorProEffectInfo blendCutoutEffect;
        String resDir2;
        ArrayList arrayList = new ArrayList();
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData != null && (editorProModel2 = creativeFlowData.getEditorProModel()) != null && (blendCutoutEffect = editorProModel2.getBlendCutoutEffect()) != null && (resDir2 = blendCutoutEffect.getResDir()) != null && resDir2.length() > 0) {
            arrayList.add(resDir2);
        }
        CreativeFlowData creativeFlowData2 = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData2 != null && (editorProModel = creativeFlowData2.getEditorProModel()) != null && (blendMaskEffect = editorProModel.getBlendMaskEffect()) != null && (resDir = blendMaskEffect.getResDir()) != null && resDir.length() > 0) {
            arrayList.add(resDir);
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
        sbLIZ.append(25);
        sbLIZ.append(" ; restore start ...");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        02LM r22 = this.LIZ.LIZ.get();
        if ((r22 instanceof 02LM) && (r2 = r22) != null) {
            04VA.LIZ(r2, 04Ba.MAIN, new AwS403S0200000_31_I1(this, r2, 151));
        }
        this.LIZIZ.kc(new ArrayList(this.LIZJ), 02y8.LJ(new Pair("panel", "editor_pro_cutout")), new C2872218Lw(this, r5));
        r5.LJIJ(new AwS552S0100000_31_I1(this, 673));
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
        return 1900;
    }
}
