package X;

import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.brush.CutoutBrushComponent$copyAndModifyAlgoModelPath$2", f = "CutoutBrushComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0p0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105050p0q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ResourceItem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105050p0q(ResourceItem resourceItem, String str, 03z4<? super C105050p0q> r4) {
        super(2, r4);
        this.LL = resourceItem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105050p0q(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutoutBrushComponent@5ab9.copyAndModifyAlgoModelPath$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String path = this.LL.getPath();
        if (path == null) {
            path = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cutout_alg_model");
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(str);
        02xh r4 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CUTOUT, 02y4.LIZIZ(sbLIZ), true);
        File[] fileArrListFiles = r4.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r4.getPath());
            sbLIZ2.append(str);
            0BmN.LJ(path, 02y4.LIZIZ(sbLIZ2));
        }
        191H.LJFF(r4.getPath(), this.LLJJIJI, (((Boolean) C0p30.LIZ.getValue()).booleanValue() ? NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE : NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY) == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE);
        this.LL.setPath(r4.getPath());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutoutBrushComponent@5ab9.copyAndModifyAlgoModelPath$2");
        return unit;
    }
}
