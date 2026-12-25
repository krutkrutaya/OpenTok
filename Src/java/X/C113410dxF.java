package X;

import com.bytedance.keva.Keva;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.manager.ShareVideoRecordsManager$addExternalShareRecord$1", f = "ShareVideoRecordsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113410dxF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Keva LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113410dxF(String str, Keva keva, 03z4<? super C113410dxF> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = keva;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113410dxF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareVideoRecordsManager@1d63.addExternalShareRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C148290fTp c148290fTp = C148290fTp.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC113420dxG.EXTERNAL.getValue());
        sbLIZ.append(':');
        sbLIZ.append(this.LL);
        c148290fTp.LJI(this.LLJJIJI, Collections.singletonList(02y4.LIZIZ(sbLIZ)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareVideoRecordsManager@1d63.addExternalShareRecord$1");
        return unit;
    }
}
