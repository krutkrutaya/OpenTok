package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$purchase$7", f = "ClosetPageViewModel.kt", l = {518}, m = "invokeSuspend")
/* renamed from: X.0eNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121280eNs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPageViewModel LLJJIJI;
    public final /* synthetic */ WeakReference<Activity> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C0ePH LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121280eNs(ClosetPageViewModel closetPageViewModel, WeakReference<Activity> weakReference, boolean z, long j, boolean z2, C0ePH c0ePH, 03z4<? super C121280eNs> r9) {
        super(2, r9);
        this.LLJJIJI = closetPageViewModel;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = z2;
        this.LLJJJJ = c0ePH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C121280eNs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPageViewModel@3b2d.purchase$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ClosetPageViewModel closetPageViewModel = this.LLJJIJI;
                WeakReference<Activity> weakReference = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                long j = this.LLJJJ;
                boolean z2 = this.LLJJJIL;
                C0ePH c0ePH = this.LLJJJJ;
                this.LL = 1;
                if (closetPageViewModel.gb3(weakReference, z, j, z2, c0ePH, this) == objLJFF) {
                    02xm.LIZIZ("ClosetPageViewModel@3b2d.purchase$7");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LLLI = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClosetPageViewModel@3b2d.purchase$7");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLLI = false;
            throw th;
        }
    }
}
