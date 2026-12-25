package Y;

import X.04Ae;
import X.0GdQ;
import X.0Iv7;
import X.0MGC;
import X.0NNr;
import X.0UiZ;
import X.0ceK;
import X.0mdb;
import X.0xp7;
import X.0xxp;
import X.1Xaq;
import X.1Xav;
import X.C02LM;
import X.C1IJ9;
import X.C1IJB;
import X.C1JBM;
import X.C304321ISs;
import X.C304331ISt;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS23S0600000_35_I1;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS50S0400000_35_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS50S0400000_35_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS50S0400000_35_I1 aCListenerS50S0400000_35_I1, View view) throws Resources.NotFoundException {
        if (((0NNr) aCListenerS50S0400000_35_I1.l0).LIZLLL()) {
            return;
        }
        ((C1JBM) aCListenerS50S0400000_35_I1.l1).selectTab((0xp7) aCListenerS50S0400000_35_I1.l2);
        VerticalMusicViewV2 verticalMusicViewV2 = (VerticalMusicViewV2) aCListenerS50S0400000_35_I1.l3;
        ((0NNr) aCListenerS50S0400000_35_I1.l0).getTabKey();
        verticalMusicViewV2.getClass();
        ((VerticalMusicViewV2) aCListenerS50S0400000_35_I1.l3).LJJIJIIJIL(((0NNr) aCListenerS50S0400000_35_I1.l0).getTabKey(), true);
    }

    public static final void onClick$1(ACListenerS50S0400000_35_I1 aCListenerS50S0400000_35_I1, View view) {
        C304321ISs c304321ISs;
        Activity activityLIZ;
        0xxp r0;
        0xxp r4;
        WeakReference<Activity> weakReference;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        Function2 onNodeClickListener = ((AvatarComponentView) aCListenerS50S0400000_35_I1.l0).getClickListener().getOnNodeClickListener();
        if (onNodeClickListener != null) {
            onNodeClickListener.invoke(0Iv7.BADGE, (1Xav) aCListenerS50S0400000_35_I1.l1);
        }
        C304331ISt c304331ISt = ((1Xaq) aCListenerS50S0400000_35_I1.l2).LIZLLL;
        if (c304331ISt == null || (c304321ISs = c304331ISt.LIZLLL) == null) {
            return;
        }
        String str = c304321ISs.LIZ;
        String str2 = g4.a;
        String str3 = str == null ? g4.a : str;
        if (str == null) {
            str = g4.a;
        }
        String str4 = c304321ISs.LIZ;
        if (str4 != null) {
            str2 = str4;
        }
        EnterStoryParam enterStoryParam = new EnterStoryParam("story", "click_view_lists_panel_profile_plus", str3, (String) null, (String) null, str, "click_view_lists_panel_profile_plus", (String) null, (String) null, (String) null, new ShootExtraData(str2, "", 0, Boolean.FALSE, "click_view_lists_panel_profile_plus", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
        1Xaq r42 = (1Xaq) aCListenerS50S0400000_35_I1.l2;
        Context context = (Context) aCListenerS50S0400000_35_I1.l3;
        C304331ISt c304331ISt2 = r42.LIZLLL;
        if ((c304331ISt2 == null || (weakReference = c304331ISt2.LJ) == null || (activityLIZ = weakReference.get()) == null) && (activityLIZ = 04Ae.LIZ(context)) == null) {
            SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, null);
            if (socMediaPickerService == null || (r0 = socMediaPickerService.LJFF()) == null) {
                return;
            }
            r0.openStoryRecordingPageDirectly(context, enterStoryParam, (Bundle) null);
            return;
        }
        SocMediaPickerService socMediaPickerService2 = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, null);
        if (socMediaPickerService2 == null || (r4 = socMediaPickerService2.LJFF()) == null) {
            return;
        }
        r4.startStoryPublish(activityLIZ, enterStoryParam, r4.chooseBPEAToken("bpea-story_head_plus_request_read_storage_permission_target34", "bpea-story_head_plus_request_read_storage_permission_target33", "bpea-story_head_plus_request_read_storage_permission"));
    }

    public static final void onClick$2(ACListenerS50S0400000_35_I1 aCListenerS50S0400000_35_I1, View view) {
        view.performHapticFeedback(1);
        0ceK r0 = 0ceK.LIZ;
        C02LM c02lm = (C02LM) aCListenerS50S0400000_35_I1.l0;
        View view2 = (View) aCListenerS50S0400000_35_I1.l1;
        0MGC r6 = (0MGC) aCListenerS50S0400000_35_I1.l2;
        IProfileQrCodeSupportService iProfileQrCodeSupportService = (IProfileQrCodeSupportService) aCListenerS50S0400000_35_I1.l3;
        r0.getClass();
        if (r6.LIZ()) {
            C1IJ9.LIZIZ("start");
            C1IJB.LIZ(c02lm, TokenCert.Companion.with("bpea-check_save_square_view_qrcode_permission"), null, null, new AwS23S0600000_35_I1(view2.findViewById(2131388093), c02lm, iProfileQrCodeSupportService, r6, view2, view2.getRootView(), 1));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
