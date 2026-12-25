package X;

import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import com.ss.android.ugc.aweme.im.common.model.InboxEntranceUpdateResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.groupchat.recommend.data.OpenCreateGroupPanelRoute$reportInboxEntranceClick$1", f = "OpenCreateGroupPanelRoute.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0Z39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z39 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z39(int i, int i2, 03z4<? super C0Z39> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z39(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCreateGroupPanelRoute@d8d5.reportInboxEntranceClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                0Jj4 r0 = TikTokImApi.LIZ;
                this.LL = 1;
                r0.getClass();
                obj = ((TikTokImApi) 0Jj4.LIZJ.getValue()).inboxEntranceUpdate(i2, i3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OpenCreateGroupPanelRoute@d8d5.reportInboxEntranceClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((InboxEntranceUpdateResponse) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenCreateGroupPanelRoute@d8d5.reportInboxEntranceClick$1");
        return unit;
    }
}
