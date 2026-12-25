package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0TVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVI implements C0TVH, ILightInteractionPlatformService {
    public static final C0TVI LLJJIJI = new C0TVI();
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0zZp());
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C315631IpB());
    public final /* synthetic */ LightInteractionManager LL = LightInteractionManager.LLJLILLLLZIIL;

    public static String LJFF(InnerPushMessage innerPushMessage) {
        0Eoa r2;
        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
        if (pushFeatureLIZ == null || (r2 = pushFeatureLIZ.LJ(innerPushMessage)) == null || r2.getConversationType() != 0Fem.LIZIZ) {
            return null;
        }
        return r2.getConversationId();
    }

    public static User LJIILL(InnerPushMessage innerPushMessage, String str, boolean z) {
        User userLJII;
        C0D4N c0d4nLIZIZ;
        IMUser iMUserLJIIJJI;
        List list;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null || (list = uiTemplate.fromUsers) == null || (userLJII = (User) 03SI.LJJLIIIJ(0, list)) == null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = c0d4nLIZIZ.LJIIJJI(str, null, "im_push")) == null) {
                userLJII = null;
            } else {
                IMUser.Companion.getClass();
                userLJII = 0FAn.LJII(iMUserLJIIJJI);
                if (userLJII == null) {
                }
            }
            if (z) {
                0HTw.LIZ(3, String.valueOf(innerPushMessage.getType()), (String) null);
            }
        }
        return userLJII;
    }

    public static boolean LJJLIIIJLLLLLLLZ(LightInteractionEntryConf lightInteractionEntryConf) {
        return (03Tx.LIZ(lightInteractionEntryConf.getIconUrl()) || 03Tx.LIZ(lightInteractionEntryConf.getText())) && 03Tx.LIZ(lightInteractionEntryConf.getInteractionName()) && LightInteractionManager.LLJLILLLLZIIL.LJJJJJL(lightInteractionEntryConf.getInteractionName()) != null;
    }

    public static LightInteractionMetaData LJJLIIJ(InnerPushMessage innerPushMessage, User user, String str) {
        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
        0Eoa r6 = pushFeatureLIZ != null ? pushFeatureLIZ.LJ(innerPushMessage) : null;
        if (str == null) {
            IMProxy.LIZ.getClass();
            str = 08At.LIZ().getImUserService().LJIILJJIL(user != null ? user.getUid() : null);
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        return 0N1G.LIZ("inner_push", interfaceC83040BqmLIZIZ != null ? interfaceC83040BqmLIZIZ.LIZ(str) : null, (IMUser) null, user, (Long) null, r6, 0L, (Integer) null, false, false, innerPushMessage.getType(), 0L, 28628);
    }

    public final void LIZ() {
        this.LL.LIZ();
    }

    public final 0M6K LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final 0Mzy LIZJ() {
        return this.LL.LIZJ();
    }

    public final BaseContent.ReferenceVideo LIZLLL(Aweme aweme) {
        return this.LL.LIZLLL(aweme);
    }

    public final 0Fin LJ() {
        return this.LL.LJ();
    }

    public final boolean LJII(String str) {
        return this.LL.LJII(str);
    }

    public final 0M6L LJIIIIZZ(String str) {
        return this.LL.LJIIIIZZ(str);
    }

    public final void LJIIIZ(String str, boolean z) {
        this.LL.LJIIIZ(str, z);
    }

    public final void LJIIJ(List<String> list) {
        this.LL.LJIIJ(list);
    }

    public final String LJIIJJI(0Eoa r2) {
        return this.LL.LLJJJIL.LJIIJJI(r2);
    }

    public final 0M6K LJIIL(LifecycleOwner lifecycleOwner) {
        return this.LL.LJIIL(lifecycleOwner);
    }

    public final boolean LJIILIIL() {
        return this.LL.LJIILIIL();
    }

    public final 0M6P LJIILLIIL() {
        return this.LL.LJIILLIIL();
    }

    public final boolean LJIIZILJ(User user) {
        return this.LL.LJIIZILJ(user);
    }

    public final boolean LJIJ(0Eoa r2) {
        return this.LL.LJIJ(r2);
    }

    public final String LJIJI(0Eoa r2) {
        return this.LL.LJIJI(r2);
    }

    public final void LJIJJ() {
        this.LL.LJIJJ();
    }

    public final boolean LJIJJLI(String str, String str2, String str3, String str4, String str5) {
        return this.LL.LJIJJLI(str, str2, str3, str4, str5);
    }

    public final void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view) {
        this.LL.LJIL(str, str2, context, false, str3, map, view);
    }

    public final String LJJ(String str) {
        return this.LL.LJJ(str);
    }

    public final LightInteractionCommonResource LJJI(0Eoa r2) {
        return this.LL.LJJI(r2);
    }

    public final String LJJIFFI(String str) {
        return this.LL.LJJIFFI(str);
    }

    public final Object LJJIII(String str, String str2, String str3, Map<String, String> map, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r20, 03z4<? super Unit> r21) {
        return this.LL.LJJIII(str, str2, str3, map, referenceInfo, attachmentComponent, serializable, num, r20, r21);
    }

    public final long LJJIIJ(String str) {
        return this.LL.LJJIIJ(str);
    }

    public final String LJJIIZ(Long l, Long l2) {
        return this.LL.LJJIIZ(l, l2);
    }

    public final void LJJIIZI(String str, 0N1F r3, long j) {
        this.LL.LJJIIZI(str, r3, j);
    }

    public final AttachmentComponent LJJIJ(Aweme aweme, User user, 1MLg r4) {
        return this.LL.LJJIJ(aweme, user, r4);
    }

    public final String LJJIJIIJIL(String str) {
        return this.LL.LJJIJIIJIL(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        if (r19 == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ea  */
    @Override // X.C0TVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1UYo LJJIJIL(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r34, java.lang.String r35, boolean r36, java.util.Map<java.lang.String, java.lang.String> r37, android.view.View.OnClickListener r38, kotlin.jvm.functions.Function2<? super android.view.View, ? super com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource, kotlin.Unit> r39) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TVI.LJJIJIL(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage, java.lang.String, boolean, java.util.Map, android.view.View$OnClickListener, kotlin.jvm.functions.Function2):X.1UYo");
    }

    public final String LJJIJL(0Eoa r2) {
        return this.LL.LLJJJIL.LJJIJL(r2);
    }

    @Override // X.C0TVH
    public final void LJJIJLIJ(InnerPushMessage innerPushMessage, String str) {
        this.LL.LLJJJJ.getClass();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_light_interaction_push_run_strategy_on_accept", true) != 0) {
            ((06iH) LLJJIJIL.getValue()).add(String.valueOf(innerPushMessage.getId()));
            String strLJFF = LJFF(innerPushMessage);
            User userLJIILL = LJIILL(innerPushMessage, str, strLJFF == null);
            if (userLJIILL == null && strLJFF == null) {
                return;
            }
            LightInteractionMetaData lightInteractionMetaDataLJJLIIJ = LJJLIIJ(innerPushMessage, userLJIILL, strLJFF);
            LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
            Pair pairLJJJJI = lightInteractionManager.LJJJJI(lightInteractionMetaDataLJJLIIJ, lightInteractionManager.LJ());
            LightInteractionEntryConf lightInteractionEntryConf = (LightInteractionEntryConf) pairLJJJJI.getFirst();
            ((Number) pairLJJJJI.getSecond()).intValue();
            if (lightInteractionEntryConf == null || !LJJLIIIJLLLLLLLZ(lightInteractionEntryConf)) {
                return;
            }
            ((ConcurrentHashMap) LLJJIJIIJIL.getValue()).put(String.valueOf(innerPushMessage.getId()), lightInteractionEntryConf);
        }
    }

    public final void LJJIL(Context context) {
        this.LL.LJJIL(context);
    }

    @Override // X.C0TVH
    public final boolean LJJJ(InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        return LightInteractionManager.LLJLILLLLZIIL.LJIILIIL() && (uiTemplate = innerPushMessage.getUiTemplate()) != null && uiTemplate.rightType == 9;
    }

    public final C0TVH LJJJIL() {
        return this.LL.LJJJIL();
    }

    public final void LJJJJ(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r22, BaseHeaderComponent baseHeaderComponent) {
        this.LL.LJJJJ(str, str2, str3, map, map2, referenceInfo, attachmentComponent, serializable, num, r22, baseHeaderComponent);
    }

    public final Pair<LightInteractionEntryConf, Integer> LJJJJI(LightInteractionMetaData lightInteractionMetaData, 0Fin r3) {
        return this.LL.LJJJJI(lightInteractionMetaData, r3);
    }

    public final long LJJJJIZL(User user) {
        return this.LL.LJJJJIZL(user);
    }

    public final String LJJJJJ(String str, String str2) {
        return this.LL.LJJJJJ(str, str2);
    }

    public final LightInteractionCommonResource LJJJJJL(String str) {
        return this.LL.LJJJJJL(str);
    }

    public final boolean LJJJJLL(String str, RelationButton relationButton, String str2, Map map, String str3, User user, String str4, boolean z, AttachmentComponent attachmentComponent, Integer num, Serializable serializable, LifecycleOwner lifecycleOwner, Function0 function0) {
        return this.LL.LJJJJLL(str, relationButton, str2, map, str3, user, str4, z, attachmentComponent, num, serializable, lifecycleOwner, function0);
    }

    public final boolean LJJJJZ() {
        return this.LL.LJJJJZ();
    }

    public final 0J7O LJJJJZI() {
        return this.LL.LJJJJZI();
    }

    public final 0Hpd LJJJLIIL() {
        return this.LL.LJJJLIIL();
    }

    public final void LJJJLL(String str, 0N1F r9, C0TVF c0tvf, String str2, long j) {
        this.LL.LJJJLL(str, r9, c0tvf, str2, j);
    }

    public final Object LJJJLZIJ(long j, String str, 03z6 r5) {
        return this.LL.LJJJLZIJ(j, str, r5);
    }

    public final 05zh LJJJZ() {
        return this.LL.LJJJZ();
    }

    public final boolean LJJL() {
        return this.LL.LJJL();
    }

    public final boolean LJJLIIIIJ() {
        return this.LL.LJJLIIIIJ();
    }

    public final void LJJLIIIJILLIZJL(String str, 0N1F r3) {
        this.LL.LJJLIIIJILLIZJL(str, r3);
    }

    public final boolean LJJLIIIJJI() {
        return this.LL.LJJLIIIJJI();
    }

    public final String LJJLIIIJJIZ(Boolean bool) {
        return this.LL.LJJLIIIJJIZ(bool);
    }

    public final void LJJLIIIJL(long j, String str) {
        this.LL.LJJLIIIJL(j, str);
    }

    public final AttachmentComponent LJJLIIIJLJLI(Serializable serializable, 1MLg r3) {
        return this.LL.LJJLIIIJLJLI(serializable, r3);
    }

    public final void LJJLIL(long j, String str, String str2) {
        this.LL.LJJZ(j, str, str2);
    }

    public final boolean useLocalTime() {
        return this.LL.useLocalTime();
    }
}
