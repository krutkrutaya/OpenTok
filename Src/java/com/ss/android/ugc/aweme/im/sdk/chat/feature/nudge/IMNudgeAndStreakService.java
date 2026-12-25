package com.ss.android.ugc.aweme.im.sdk.chat.feature.nudge;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05zW;
import X.08At;
import X.08hw;
import X.09UP;
import X.09uT;
import X.0Eoa;
import X.0I2f;
import X.0JJn;
import X.0Jr4;
import X.0Jr5;
import X.0Jr6;
import X.0Jr7;
import X.0KEH;
import X.0KEI;
import X.0KEJ;
import X.0KEK;
import X.0LTT;
import X.0w66;
import X.1Erg;
import X.1MGo;
import X.1MKB;
import X.1MLd;
import X.1MLh;
import X.1MNK;
import X.1MNs;
import X.1MNv;
import X.1MNx;
import X.1MO0;
import X.1MO3;
import X.C00950Lwp;
import X.C0MV0;
import X.C0MYN;
import X.C13270MdL;
import X.C15130MgL;
import X.C15140MgM;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMNudgeAndStreakService implements IIMNudgeAndStreakService, 0Jr6, 0Jr5, 0Jr7, 0Jr4 {
    public static final IMNudgeAndStreakService LJFF = new IMNudgeAndStreakService();
    public static final 02zH LJI = 02zF.LIZJ(new C15130MgL());
    public static final 02zH LJII = 02zF.LIZJ(new C15140MgM());
    public final /* synthetic */ 0KEH LIZIZ = 0KEH.LIZIZ;
    public final /* synthetic */ 0KEI LIZJ = 0KEI.LIZIZ;
    public final /* synthetic */ 0KEJ LIZLLL = 0KEJ.LIZIZ;
    public final /* synthetic */ 0KEK LJ = 0KEK.LIZIZ;

    public static final class Service implements IIMNudgeAndStreakService {
        public final /* synthetic */ IMNudgeAndStreakService LIZIZ = IMNudgeAndStreakService.LJFF;

        public final boolean LIZ(1MNK r7, String str, 1MNx r9, 0w66 r10, String str2) {
            return this.LIZIZ.LIZ(r7, str, r9, r10, str2);
        }

        public final boolean LIZIZ(int i) {
            return this.LIZIZ.LIZIZ(i);
        }

        public final boolean LIZJ(0Eoa r2) {
            return this.LIZIZ.LIZJ(r2);
        }

        public final Serializable LIZLLL(Aweme aweme) {
            return this.LIZIZ.LIZLLL(aweme);
        }

        public final Map<String, String> LJ(Long l, Long l2, AttachmentComponent attachmentComponent, String str) {
            return this.LIZIZ.LJ(l, l2, attachmentComponent, str);
        }

        public final void LJFF() {
            this.LIZIZ.LJFF();
        }

        public final boolean LJI(Map<String, String> map) {
            return this.LIZIZ.LJI(map);
        }

        public final boolean LJII(0Eoa r2) {
            return this.LIZIZ.LJII(r2);
        }

        public final Integer LJIIIIZZ() {
            return this.LIZIZ.LJIIIIZZ();
        }

        public final boolean LJIIIZ(0Eoa r2) {
            return this.LIZIZ.LJIIIZ(r2);
        }

        public final boolean LJIIJ(1MNK r2) {
            return this.LIZIZ.LJIIJ(r2);
        }

        public final Drawable LJIIJJI() {
            return this.LIZIZ.LJIIJJI();
        }

        public final String LJIIL(0Eoa r2, boolean z) {
            return this.LIZIZ.LJIIL(r2, z);
        }

        public final 1MKB LJIILIIL() {
            this.LIZIZ.getClass();
            return new 1MO0();
        }

        public final AttachmentComponent LJIILJJIL(Aweme aweme, User user, 1MLh r4) {
            return this.LIZIZ.LJIILJJIL(aweme, user, r4);
        }

        public final AttachmentComponent LJIILL(String str, Integer num, String str2, String str3, AttachmentTypeComponent attachmentTypeComponent, boolean z, FallbackStatusComponent fallbackStatusComponent, Long l) {
            return this.LIZIZ.LJIILL(str, num, str2, str3, attachmentTypeComponent, z, fallbackStatusComponent, l);
        }

        public final boolean LJIILLIIL(1MNK r8, boolean z, String str, 1MNx r11, 0w66 r12, String str2) {
            return this.LIZIZ.LJIILLIIL(r8, z, str, r11, r12, str2);
        }

        public final Serializable LJIIZILJ(boolean z, Integer num, String str, String str2, String str3, FallbackStatusComponent fallbackStatusComponent, Long l) {
            return this.LIZIZ.LJIIZILJ(z, num, str, str2, str3, fallbackStatusComponent, l);
        }

        public final Drawable LJIJ(Context context) {
            return this.LIZIZ.LJIJ(context);
        }

        public final String LJIJI() {
            return this.LIZIZ.LJIJI();
        }

        public final boolean LJIJJ(int i) {
            return this.LIZIZ.LJIJJ(i);
        }

        public final 1MNv LJIJJLI() {
            this.LIZIZ.getClass();
            return (1MO3) IMNudgeAndStreakService.LJII.getValue();
        }

        public final boolean LJIL(0Eoa r2) {
            return this.LIZIZ.LJIL(r2);
        }

        public final boolean LJJ(1MGo r2, String str, String str2) {
            return this.LIZIZ.LJJ(r2, str, str2);
        }

        public final String LJJI(boolean z) {
            return this.LIZIZ.LJJI(z);
        }

        public final boolean LJJIFFI(0Eoa r2) {
            IMNudgeAndStreakService iMNudgeAndStreakService = this.LIZIZ;
            iMNudgeAndStreakService.getClass();
            return C0MV0.LIZ(iMNudgeAndStreakService, r2);
        }

        public final boolean LJJII(0Eoa r2) {
            return this.LIZIZ.LJJII(r2);
        }

        public final boolean LJJIII(0Eoa r2) {
            return this.LIZIZ.LJJIII(r2);
        }

        public final AttachmentComponent LJJIIJ(Serializable serializable, 1MLh r3) {
            return this.LIZIZ.LJJIIJ(serializable, r3);
        }

        public final String LJJIIJZLJL(boolean z) {
            return this.LIZIZ.LJJIIJZLJL(z);
        }

        public final boolean LJJIIZ(InnerPushMessage innerPushMessage, Function0<Unit> function0) {
            return this.LIZIZ.LJJIIZ(innerPushMessage, function0);
        }

        public final void LJJIIZI(View view) {
            this.LIZIZ.LJJIIZI(view);
        }

        public final PreviewHintComponent LJJIJ(long j, long j2, AttachmentTypeComponent attachmentTypeComponent, String str, boolean z, Context context) {
            return this.LIZIZ.LJJIJ(j, j2, attachmentTypeComponent, str, z, context);
        }

        public final String LJJIJIIJI(0Eoa r2, boolean z) {
            return this.LIZIZ.LJJIJIIJI(r2, z);
        }

        public final boolean LJJIJIIJIL(Bundle bundle) {
            return this.LIZIZ.LJJIJIIJIL(bundle);
        }

        public final boolean LJJIJIL() {
            return this.LIZIZ.LJJIJIL();
        }

        public final int LJJIJL() {
            return this.LIZIZ.LJJIJL();
        }

        public final AttachmentTypeComponent LJJIJLIJ(1MLh r2) {
            return this.LIZIZ.LJJIJLIJ(r2);
        }

        public final boolean LJJIL(Map<String, String> map) {
            return this.LIZIZ.LJJIL(map);
        }

        public final String getString(int i) {
            return this.LIZIZ.getString(i);
        }
    }

    static {
        Emoji emoji = C13270MdL.LIZ;
    }

    public static C0MYN LJJIZ() {
        return (C0MYN) LJI.getValue();
    }

    public final boolean LIZ(1MNK r7, String str, 1MNx r9, 0w66 r10, String str2) {
        return this.LIZLLL.LIZ(r7, str, r9, r10, str2);
    }

    public final boolean LIZIZ(int i) {
        Integer numLJIIIIZZ = LJIIIIZZ();
        return numLJIIIIZZ != null && i == numLJIIIIZZ.intValue();
    }

    public final boolean LIZJ(0Eoa r4) {
        if (!LJIL(r4)) {
            LJJIZ().getClass();
            if (r4 == null || !Intrinsics.LJI(r4.getExt().get("a:src"), "action_bar:spark_back")) {
                return false;
            }
        }
        return true;
    }

    public final Serializable LIZLLL(Aweme aweme) {
        return this.LIZJ.LIZLLL(aweme);
    }

    public final Map<String, String> LJ(Long l, Long l2, AttachmentComponent attachmentComponent, String str) {
        return this.LIZJ.LJ(l, l2, attachmentComponent, str);
    }

    public final void LJFF() {
        this.LJ.LJFF();
    }

    public final boolean LJI(Map<String, String> map) {
        return Intrinsics.LJI(map.get("a:src"), "action_bar:nudge");
    }

    public final boolean LJII(0Eoa r4) {
        ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
        if (!Intrinsics.LJI(iLightInteractionPlatformService != null ? iLightInteractionPlatformService.LJIJI(r4) : null, 0JJn.SPARK_V1.getLightInteractionName())) {
            LJJIZ().getClass();
            if (r4 == null || !Intrinsics.LJI(r4.getExt().get("a:src"), "action_bar:spark")) {
                return false;
            }
        }
        return true;
    }

    public final Integer LJIIIIZZ() {
        return this.LIZIZ.LJIIIIZZ();
    }

    public final boolean LJIIIZ(0Eoa r4) {
        if (!LJJII(r4)) {
            LJJIZ().getClass();
            if (r4 == null || !Intrinsics.LJI(r4.getExt().get("a:src"), "action_bar:spark")) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJIIJ(1MNK r2) {
        return this.LJ.LJIIJ(r2);
    }

    public final Drawable LJIIJJI() {
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZ = 2130772694;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(applicationContext);
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r22.LIZIZ = 2131099671;
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(applicationContext));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LJIIL(0Eoa r14, boolean z) throws 09uT {
        BaseTemplate baseTemplateLIZ;
        AttachmentComponent attachmentComponentSL;
        AttachmentTypeComponent attachmentTypeComponent;
        int i;
        0LTT.LIZ.getClass();
        IMProxy.LIZ.getClass();
        if (!08At.LIZ().getImNudgeAndStreakService().LJJIFFI(r14)) {
            return "";
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r14, BaseContent.class);
        if (!(orParseJsonContent instanceof GifContent)) {
            orParseJsonContent = null;
        }
        if (orParseJsonContent == null) {
            ByteString contentPB = r14.getContentPB();
            int msgType = r14.getMsgType();
            if (contentPB.size() <= 0 || (baseTemplateLIZ = 0I2f.LIZ(contentPB, msgType)) == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || (attachmentTypeComponent = attachmentComponentSL.type) == null) {
                return "";
            }
            String strLIZIZ = 0LTT.LIZIZ(r14);
            int i2 = 1MLd.LIZIZ[attachmentTypeComponent.ordinal()];
            return i2 != 1 ? i2 != 2 ? i2 == 3 ? z ? 0LTT.LIZLLL(2131832278, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832277) : "" : z ? 0LTT.LIZLLL(2131832273, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832275) : z ? 0LTT.LIZLLL(2131832274, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832276);
        }
        Integer referenceScene = orParseJsonContent.getReferenceScene();
        int iIntValue = referenceScene != null ? referenceScene.intValue() : 0;
        String strLIZIZ2 = 0LTT.LIZIZ(r14);
        if (iIntValue < 0 || iIntValue >= 1MLh.values().length || (i = 1MLd.LIZ[1MLh.values()[iIntValue].ordinal()]) == 1) {
            return "";
        }
        if (i == 2) {
            return z ? 0LTT.LIZLLL(2131832274, new String[]{strLIZIZ2}) : 0LTT.LIZJ(2131832276);
        }
        if (i == 3) {
            return z ? 0LTT.LIZLLL(2131832273, new String[]{strLIZIZ2}) : 0LTT.LIZJ(2131832275);
        }
        if (i == 4) {
            return z ? 0LTT.LIZLLL(2131832278, new String[]{strLIZIZ2}) : 0LTT.LIZJ(2131832277);
        }
        throw new 09uT();
    }

    public final 1MKB LJIILIIL() {
        return new 1MO0();
    }

    public final AttachmentComponent LJIILJJIL(Aweme aweme, User user, 1MLh r4) {
        return this.LIZJ.LJIILJJIL(aweme, user, r4);
    }

    public final AttachmentComponent LJIILL(String str, Integer num, String str2, String str3, AttachmentTypeComponent attachmentTypeComponent, boolean z, FallbackStatusComponent fallbackStatusComponent, Long l) {
        return this.LIZJ.LJIILL(str, num, str2, str3, attachmentTypeComponent, z, fallbackStatusComponent, l);
    }

    public final boolean LJIILLIIL(1MNK r8, boolean z, String str, 1MNx r11, 0w66 r12, String str2) {
        return this.LIZLLL.LJIILLIIL(r8, z, str, r11, r12, str2);
    }

    public final Serializable LJIIZILJ(boolean z, Integer num, String str, String str2, String str3, FallbackStatusComponent fallbackStatusComponent, Long l) {
        return this.LIZJ.LJIIZILJ(z, num, str, str2, str3, fallbackStatusComponent, l);
    }

    public final Drawable LJIJ(Context context) {
        return this.LIZIZ.LJIJ(context);
    }

    public final String LJIJI() {
        return this.LIZIZ.LJIJI();
    }

    public final boolean LJIJJ(int i) {
        return 03BU.LJJJI(i, new int[]{1, 2, 29}) >= 0;
    }

    public final 1MNv LJIJJLI() {
        return (1MO3) LJII.getValue();
    }

    public final boolean LJIL(0Eoa r2) {
        if (r2 == null || !LJJIL(r2.getExt())) {
            return false;
        }
        C00950Lwp.LIZ.getClass();
        return C00950Lwp.LIZIZ();
    }

    public final boolean LJJ(1MGo r2, String str, String str2) {
        return this.LJ.LJJ(r2, str, str2);
    }

    public final String LJJI(boolean z) {
        LJJIZ().getClass();
        return z ? "action_bar:spark_back" : "action_bar:spark";
    }

    public final boolean LJJIFFI(0Eoa r2) {
        return C0MV0.LIZ(this, r2);
    }

    public final boolean LJJII(0Eoa r3) {
        if (r3 == null || !LJI(r3.getExt())) {
            return false;
        }
        C00950Lwp.LIZ.getClass();
        return C00950Lwp.LIZIZ();
    }

    public final boolean LJJIII(0Eoa r4) {
        ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
        if (!Intrinsics.LJI(iLightInteractionPlatformService != null ? iLightInteractionPlatformService.LJIJI(r4) : null, 0JJn.SPARK_BACK_V1.getLightInteractionName())) {
            LJJIZ().getClass();
            if (r4 == null || !Intrinsics.LJI(r4.getExt().get("a:src"), "action_bar:spark_back")) {
                return false;
            }
        }
        return true;
    }

    public final AttachmentComponent LJJIIJ(Serializable serializable, 1MLh r3) {
        return this.LIZJ.LJJIIJ(serializable, r3);
    }

    public final String LJJIIJZLJL(boolean z) {
        return z ? "action_bar:nudge_back" : "action_bar:nudge";
    }

    public final boolean LJJIIZ(InnerPushMessage innerPushMessage, Function0<Unit> function0) {
        InnerPushUITemplate uiTemplate;
        User user;
        String uid;
        if (innerPushMessage.getTracker().LIZIZ || (uiTemplate = innerPushMessage.getUiTemplate()) == null) {
            return false;
        }
        innerPushMessage.getTracker().LIZIZ = true;
        05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", 3);
        uiTemplate.setRightType(3);
        0LTT.LIZ.getClass();
        uiTemplate.setRightBtnText(0LTT.LIZJ(2131832427));
        uiTemplate.setRightImageUrl((String) null);
        uiTemplate.setRightImageResId(0);
        uiTemplate.setRightImageDrawable((Drawable) null);
        uiTemplate.setRightImageHeight(0);
        uiTemplate.setRightImageWidth(0);
        uiTemplate.setRightImageRadius(0);
        uiTemplate.setGlobalSchemaUrl(uiTemplate.rightSchemaUrl);
        uiTemplate.setContent(0LTT.LIZJ(2131833392));
        List list = uiTemplate.fromUsers;
        if (list != null && (user = (User) ListProtector.get(list, 0)) != null && (uid = user.getUid()) != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1MNs(innerPushMessage, user, uid, (03z4) null), 3);
        }
        function0.invoke();
        return true;
    }

    public final void LJJIIZI(View view) {
        Vibrator vibrator = (Vibrator) 00fM.B2(view.getContext(), "vibrator");
        if (Build.VERSION.SDK_INT >= 26) {
            vibrator.vibrate(VibrationEffect.createOneShot(25L, 100));
        } else {
            vibrator.vibrate(25L);
        }
    }

    public final PreviewHintComponent LJJIJ(long j, long j2, AttachmentTypeComponent attachmentTypeComponent, String str, boolean z, Context context) {
        return this.LIZJ.LJJIJ(j, j2, attachmentTypeComponent, str, z, context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LJJIJIIJI(0Eoa r6, boolean z) throws 09uT {
        int i;
        Integer referenceScene;
        0LTT.LIZ.getClass();
        IMProxy.LIZ.getClass();
        if (!08At.LIZ().getImNudgeAndStreakService().LJJIFFI(r6)) {
            return "";
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r6, BaseContent.class);
        if (!(orParseJsonContent instanceof GifContent)) {
            orParseJsonContent = null;
        }
        int iIntValue = (orParseJsonContent == null || (referenceScene = orParseJsonContent.getReferenceScene()) == null) ? 0 : referenceScene.intValue();
        String strLIZIZ = 0LTT.LIZIZ(r6);
        if (iIntValue < 0 || iIntValue >= 1MLh.values().length || (i = 1MLd.LIZ[1MLh.values()[iIntValue].ordinal()]) == 1) {
            return "";
        }
        if (i == 2) {
            return z ? 0LTT.LIZLLL(2131832268, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832270);
        }
        if (i == 3) {
            return z ? 0LTT.LIZLLL(2131832267, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832269);
        }
        if (i == 4) {
            return z ? 0LTT.LIZLLL(2131832272, new String[]{strLIZIZ}) : 0LTT.LIZJ(2131832271);
        }
        throw new 09uT();
    }

    public final boolean LJJIJIIJIL(Bundle bundle) {
        LJJIZ().getClass();
        String string = bundle.getString("a:src");
        if (string != null) {
            return Intrinsics.LJI(string, "action_bar:spark") || Intrinsics.LJI(string, "action_bar:spark_back");
        }
        return false;
    }

    public final boolean LJJIJIL() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 0;
    }

    public final int LJJIJL() {
        return LJJIJIL() ? 1 : -1;
    }

    public final AttachmentTypeComponent LJJIJLIJ(1MLh r2) {
        return this.LIZJ.LJJIJLIJ(r2);
    }

    public final boolean LJJIL(Map<String, String> map) {
        return Intrinsics.LJI(map.get("a:src"), "action_bar:nudge_back");
    }

    public final String getString(int i) {
        return this.LIZIZ.getString(i);
    }
}
