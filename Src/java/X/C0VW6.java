package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.analytics.IIMNewChatDetailAnalytics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW6 extends 02zD implements Function2<BaseActionViewModel<?>, Activity, Unit> {
    public final /* synthetic */ AtomicReference<IMUser> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IMUser LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vW6(IMUser iMUser, String str, AtomicReference atomicReference, boolean z) {
        super(2);
        this.LL = atomicReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iMUser;
    }

    public final Object invoke(Object obj, Object obj2) {
        0HVo r1;
        IAuthorSupporterHelper iAuthorSupporterHelper;
        Map mapLIZIZ;
        IIMNewChatDetailAnalytics iIMNewChatDetailAnalytics = (IIMNewChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMNewChatDetailAnalytics.class);
        if (iIMNewChatDetailAnalytics != null) {
            String str = this.LLJJIJIIJIL;
            String uid = this.LLJJIJIL.getUid();
            if (str != null && str.length() != 0 && uid != null && uid.length() != 0 && (mapLIZIZ = iIMNewChatDetailAnalytics.LIZIZ("private", str, uid)) != null) {
                09UP.LJI.getClass();
                iIMNewChatDetailAnalytics.LIZ("ttsocial_chat_view_profile_btn_click", mapLIZIZ, 09UP.LJ());
            }
        }
        AtomicReference<IMUser> atomicReference = this.LL;
        boolean z = this.LLJJIJI;
        IMUser iMUser = atomicReference.get();
        if (iMUser != null && (!z || ((iAuthorSupporterHelper = (IAuthorSupporterHelper) PluggableExtentionKt.pluggableSpiForReal(IAuthorSupporterHelper.class)) != null && iAuthorSupporterHelper.LIZLLL()))) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZ()) != null) {
                r1.LIZLLL(iMUser.getUid());
            }
            IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
            if (iUserProfilePreload != null) {
                IMUser.Companion.getClass();
                iUserProfilePreload.LIZLLL(C42030FAn.LJII(iMUser));
            }
            1IUo.LIZ(iMUser.getUid(), "click_view_profile_btn", "chat_settings");
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            if (iIMChatAnalyticsLIZ != null) {
                String uid2 = iMUser.getUid();
                Integer numValueOf = Integer.valueOf(iMUser.getFollowStatus());
                String strValueOf = String.valueOf(System.currentTimeMillis());
                09UP.LJI.getClass();
                iIMChatAnalyticsLIZ.LIZIZ(09UP.LJ(), numValueOf, uid2, "click_view_profile_btn", strValueOf);
            }
        }
        return Unit.LIZ;
    }
}
