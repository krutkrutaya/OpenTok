package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$getCachedTime$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178050bld extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C178100bli LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178050bld(C178100bli c178100bli, String str, 03z4<? super C178050bld> r4) {
        super(2, r4);
        this.LLJJIJI = c178100bli;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C178050bld c178050bld = new C178050bld(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c178050bld.LL = obj;
        return c178050bld;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C178040blc c178040blc;
        02xm.LIZ("OfflineCommentKevaStore@1c73.getCachedTime$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva kevaLJIILJJIL = this.LLJJIJI.LJIILJJIL();
        C178100bli c178100bli = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c178100bli.getClass();
        long j = kevaLJIILJJIL.getLong(C178100bli.LJIILLIIL(str), 0L);
        if (j != 0) {
            Long lLJFF = 07Hl.LJFF(j);
            02xm.LIZIZ("OfflineCommentKevaStore@1c73.getCachedTime$2");
            return lLJFF;
        }
        C178100bli c178100bli2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c178100bli2.getClass();
        String string = kevaLJIILJJIL.getString(C178100bli.LJIILL(str2), (String) null);
        if (string == null) {
            Long lLJFF2 = 07Hl.LJFF(0L);
            02xm.LIZIZ("OfflineCommentKevaStore@1c73.getCachedTime$2");
            return lLJFF2;
        }
        try {
            c178040blc = (C178040blc) C178100bli.LJ.LJI(string, C178040blc.class);
            030D.constructor-impl(c178040blc);
        } catch (Throwable th) {
            c178040blc = new 030F(th);
            030D.constructor-impl(c178040blc);
        }
        if (030D.isFailure-impl(c178040blc)) {
            c178040blc = null;
        }
        C178040blc c178040blc2 = c178040blc;
        if (c178040blc2 != null) {
            this.LLJJIJI.getClass();
            C178040blc c178040blc3 = c178040blc2.LIZ != null && c178040blc2.LIZIZ != null ? c178040blc2 : null;
            if (c178040blc3 != null) {
                long j2 = c178040blc3.LIZJ;
                C178100bli c178100bli3 = this.LLJJIJI;
                String str3 = this.LLJJIJIIJIL;
                c178100bli3.getClass();
                kevaLJIILJJIL.storeLong(C178100bli.LJIILLIIL(str3), j2);
                Long lLJFF3 = 07Hl.LJFF(j2);
                02xm.LIZIZ("OfflineCommentKevaStore@1c73.getCachedTime$2");
                return lLJFF3;
            }
        }
        Long lLJFF4 = 07Hl.LJFF(0L);
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.getCachedTime$2");
        return lLJFF4;
    }
}
