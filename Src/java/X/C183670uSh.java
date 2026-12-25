package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider$updateReadState$1", f = "PublicGroupPinnedMessagesTabProvider.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.0uSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183670uSh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC182490uNt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ PublicGroupPinnedMessagesTabProvider LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183670uSh(InterfaceC182490uNt interfaceC182490uNt, String str, long j, PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider, 03z4<? super C183670uSh> r7) {
        super(2, r7);
        this.LLJJIJI = interfaceC182490uNt;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = publicGroupPinnedMessagesTabProvider;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C183670uSh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0HU4 r11;
        02xm.LIZ("PublicGroupPinnedMessagesTabProvider@2654.updateReadState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zLIZLLL = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC182490uNt interfaceC182490uNt = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                this.LL = 1;
                obj = interfaceC182490uNt.LJJIJIIJI(j, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PublicGroupPinnedMessagesTabProvider@2654.updateReadState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r11 = (0HU4) obj;
            zLIZLLL = r11.LIZLLL();
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (r11.LIZJ()) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(5, "PublicGroupPinnedTab", "Pin read acknowledgement failed or queued for retry");
                }
            }
            if (!zLIZLLL) {
                PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider = this.LLJJJ;
                if (publicGroupPinnedMessagesTabProvider.LLJL == this.LLJJIJIL) {
                    publicGroupPinnedMessagesTabProvider.LLJL = 0L;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublicGroupPinnedMessagesTabProvider@2654.updateReadState$1");
            return unit;
        } catch (Throwable th2) {
            th = th2;
            if (!zLIZLLL) {
                PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider2 = this.LLJJJ;
                if (publicGroupPinnedMessagesTabProvider2.LLJL == this.LLJJIJIL) {
                    publicGroupPinnedMessagesTabProvider2.LLJL = 0L;
                }
            }
            throw th;
        }
    }
}
