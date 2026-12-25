package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask$copyAndModifyAlgoModelPath$2", f = "TemplateMattingTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0p10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ResourceItem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p10(ResourceItem resourceItem, String str, boolean z, 03z4<? super C0p10> r5) {
        super(2, r5);
        this.LL = resourceItem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0p10(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMattingTask@e9a9.copyAndModifyAlgoModelPath$2");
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
        02xh r3 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CUTOUT, 02y4.LIZIZ(sbLIZ), true);
        File[] fileArrListFiles = r3.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.getPath());
            sbLIZ2.append(str);
            0BmN.LJ(path, 02y4.LIZIZ(sbLIZ2));
        }
        191H.LJFF(r3.getPath(), this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.setPath(r3.getPath());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMattingTask@e9a9.copyAndModifyAlgoModelPath$2");
        return unit;
    }
}
