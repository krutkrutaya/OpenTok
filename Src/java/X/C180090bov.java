package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$uploadScreenshots$2", f = "ReportSession.kt", l = {539}, m = "invokeSuspend")
/* renamed from: X.0bov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180090bov extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<File> LLJJIJIIJIL;
    public final /* synthetic */ 13cf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C180090bov(List<? extends File> list, 13cf r3, 03z4<? super C180090bov> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C180090bov c180090bov = new C180090bov(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c180090bov.LLJJIJI = obj;
        return c180090bov;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportSession@cd97.uploadScreenshots$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<File> list = this.LLJJIJIIJIL;
            13cf r5 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C180100bow(r5, (File) it2.next(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReportSession@cd97.uploadScreenshots$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ReportSession@cd97.uploadScreenshots$2");
        return obj;
    }
}
