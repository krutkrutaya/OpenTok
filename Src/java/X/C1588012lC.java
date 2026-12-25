package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment$fetchMixStudioStatus$1$1", f = "BaseChatRootFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588012lC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FriendsIDInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1588012lC(02LM r2, String str, FriendsIDInfo friendsIDInfo, 03z4<? super C1588012lC> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = friendsIDInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1588012lC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseChatRootFragment@beaf.fetchMixStudioStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MixStudioLauncher mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpi$default(MixStudioLauncher.class, false, false, false, 14, (Object) null);
        if (mixStudioLauncher != null) {
            02LM r6 = this.LL;
            String str = this.LLJJIJI;
            EnumC1603112nd enumC1603112nd = EnumC1603112nd.SOCIAL_AVATAR_STICKER_PANEL;
            C1567312hr c1567312hr = MixStudioLauncher$IdAndElementConfiguration.Companion;
            String strLIZIZ = 09RX.LIZIZ();
            FriendsIDInfo friendsIDInfo = this.LLJJIJIIJIL;
            List<String> list = friendsIDInfo != null ? friendsIDInfo.friendUidList : null;
            c1567312hr.getClass();
            mixStudioLauncher.LIZIZ(r6, str, enumC1603112nd, "chat", (Function0) null, new MixStudioLauncher$IdAndElementConfiguration(C1567312hr.LIZ(strLIZIZ, list), new MixStudioLauncher$DefaultIdConfig((String) null, 0, 0, 9), null), new MixStudioLauncher$GenerationConfiguration(false, false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseChatRootFragment@beaf.fetchMixStudioStatus$1$1");
        return unit;
    }
}
