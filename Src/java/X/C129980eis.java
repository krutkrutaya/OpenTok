package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$onRefresh$3", f = "BulletinSettingsChildViewModel.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0eis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129980eis extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129980eis(BulletinSettingsChildViewModel bulletinSettingsChildViewModel, 03z4<? super C129980eis> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinSettingsChildViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129980eis(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.onRefresh$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJL = false;
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$3");
        return unit;
    }
}
