package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ImageLogReporter$onComplete$3", f = "ImageLogReporter.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0zSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221520zSj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C221570zSo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221520zSj(C221570zSo c221570zSo, 03z4<? super C221520zSj> r3) {
        super(2, r3);
        this.LLJJIJI = c221570zSo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221520zSj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageLogReporter@b0a1.onComplete$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07k3 r4 = new 07k3();
            List<String> list = this.LLJJIJI.LJ;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    try {
                        File fileLJII = 09SS.LIZJ().LJII(UriProtector.parse((String) it.next()));
                        r4.element = fileLJII != null ? fileLJII.length() : 0L;
                    } catch (Throwable unused) {
                    }
                    if (r4.element > 0) {
                        break;
                    }
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C221530zSk c221530zSk = new C221530zSk(this.LLJJIJI, r4, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c221530zSk) == objLJFF) {
                02xm.LIZIZ("ImageLogReporter@b0a1.onComplete$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageLogReporter@b0a1.onComplete$3");
        return unit;
    }
}
