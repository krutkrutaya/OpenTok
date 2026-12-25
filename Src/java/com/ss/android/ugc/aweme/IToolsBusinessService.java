package com.ss.android.ugc.aweme;

import X.02LM;
import X.039i;
import X.03e4;
import X.03zJ;
import X.063X;
import X.06FY;
import X.06si;
import X.08VO;
import X.09OK;
import X.0Bkx;
import X.0Chm;
import X.1J2v;
import X.1JBV;
import X.1Orf;
import X.InterfaceC100604eB;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.net.Uri;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IAVRouterIntentParse;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IToolsBusinessService {
    void clickDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme);

    void clickDuetEvent(String str, String str2, String str3);

    void clickDuetOriginalEntranceEvent(String str, String str2, Aweme aweme);

    void dismissStoryInnerSocialStickerBubble();

    IAVRouterIntentParse getAVRouterIntentParse();

    06si getAvApiFragmentObserver(InterfaceC100604eB interfaceC100604eB);

    08VO getRestoreWorkPopTask(String str, 02LM r2, LifecycleOwner lifecycleOwner);

    039i<? extends 03e4> getTikToktoolsAssem();

    039i<? extends 03e4> getToolsActivityAssem();

    void goDuetWithMovie(String str, Aweme aweme, Activity activity, String str2, String str3, String str4, Map<String, String> map, boolean z, boolean z2);

    void goStitchWithMovie(Aweme aweme, Activity activity, String str, String str2, boolean z);

    boolean isEnabled();

    boolean isStoryInnerSocialStickerBubbleShowing();

    void parserUriToTarget(Activity activity, Uri uri);

    0Chm produceAttributionLinkStickerClickListener(Context context, 09OK r2, Aweme aweme, 02LM r4);

    0Chm produceCommentStickerClickListener(Context context, 09OK r2, 02LM r3);

    0Chm produceDonationStickerClickListener(Context context, 09OK r2);

    0Chm produceEmojiSliderGestureListener(Context context, 09OK r2, 02LM r3, Aweme aweme, boolean z, ViewGroup viewGroup, Function1<? super Boolean, Unit> function1, boolean z2);

    0Chm produceInteractiveEmojiClickListener(Context context, 09OK r2, 02LM r3, Aweme aweme, boolean z, Function1<? super String, Unit> function1);

    0Chm produceLiveCountDownStickerClickListener(Context context, 09OK r2, Aweme aweme, 02LM r4);

    1Orf produceLiveEventCountDownStickerListener(Context context, 09OK r2, Aweme aweme, 02LM r4, boolean z, Function0<String> function0);

    0Chm produceLocationStickerClickListener(Context context, 09OK r2);

    0Chm produceMusicStickerClickListener(Context context, 09OK r2, Aweme aweme, 02LM r4);

    0Bkx producePollDetailSaveData();

    1JBV producePollStickerClickListener(boolean z, Context context, 09OK r3, 02LM r4, 0Bkx r5, 03zJ r6);

    0Chm produceShare2StoryPhotoStickerClickListener(Context context, 09OK r2, Aweme aweme, 02LM r4);

    0Chm produceSharedCommentStickerListener(02LM r1, Aweme aweme);

    0Chm produceSocialAvatarClickListener(09OK r1, 02LM r2, Aweme aweme, ViewGroup viewGroup, boolean z, FragmentManager fragmentManager);

    0Chm produceSocialStickerClickListener(Context context, 09OK r2, Aweme aweme, 02LM r4, Function2<? super 063X, ? super Aweme, Unit> function2, 1J2v r6, boolean z);

    void showDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme);

    void showDuetEvent(String str, String str2, String str3);

    void showDuetOriginalEntranceEvent(String str, String str2, Aweme aweme);

    void showStitchEvent(String str, String str2, String str3);

    void showTip(02LM r1, InteractStickerStruct interactStickerStruct, PointF pointF, int i, Function1<? super 06FY, Unit> function1, Function0<Unit> function0);

    void startCleanEffect(Context context);
}
