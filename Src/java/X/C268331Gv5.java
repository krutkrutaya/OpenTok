package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$unSubscribeBulletinBoard$1", f = "BulletinProfileViewModel.kt", l = {1806}, m = "invokeSuspend")
/* renamed from: X.1Gv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268331Gv5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268331Gv5(Context context, long j, BulletinProfileViewModel bulletinProfileViewModel, 03z4<? super C268331Gv5> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = bulletinProfileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C268331Gv5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.unSubscribeBulletinBoard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1H45 c1h45 = C1H45.LIZ;
            Context context = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            BulletinProfileViewModel bulletinProfileViewModel = this.LLJJIJIL;
            String str = bulletinProfileViewModel.LLJJIJIIJIL;
            String str2 = bulletinProfileViewModel.LLJJIJIL;
            this.LL = 1;
            obj = c1h45.LJIIZILJ(context, j, str, str2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.unSubscribeBulletinBoard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIL.ob3(07Hl.LJ(0fEM.CHANNEL_NOT_SUBSCRIBED.getStatus()));
            this.LLJJIJIL.setState(AFwS220S0000000_34_I1.get$arr$(234));
            07Az.LIZ(new 0Kg4(15, 0Kux.DELETE.getType(), 0, String.valueOf(this.LLJJIJIIJIL)));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.unSubscribeBulletinBoard$1");
        return unit;
    }
}
