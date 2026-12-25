package com.ss.android.ugc.aweme.liveevent;

import X.03D3;
import X.03z4;
import X.0ARJ;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.tux.sheet.BaseSheet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.PreviewTimeReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface ILiveEventOuterService {
    Bitmap createTopBottomGradientBitmap(int i, int i2);

    boolean enableAnchorPeriodicLiveEvent();

    boolean enableCreateLiveEventInGroupChat();

    boolean getAnchorManagerABConfigIfFullRollout();

    boolean getAnchorManagerABConfigWithSubParam(String str);

    String getLiveEventCreateSchema();

    String getLiveEventListSchema();

    String getLiveEventRegisterButtonText(boolean z);

    String getLiveEventRegisterFailToastText();

    String getLiveEventSchemaInGroupChat();

    boolean getLiveEventShieldConfirmValue();

    boolean getLiveEventSimplifyCreateEnable();

    void getLiveEventUser(Context context, long j, LifecycleOwner lifecycleOwner, Function1<? super Pair<? extends List<Long>, ? extends List<String>>, Unit> function1, Function0<Unit> function0);

    boolean getPublishPageCreationEnable();

    Object getStoryStickerBgColor(ImageModel imageModel, 03z4<? super Pair<Integer, Integer>> r2);

    void inviteLiveEventUser(Context context, long j, List<Long> list, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function0<Unit> function02);

    void openLiveEventBgMaskSparkContainer(Context context, String str, String str2);

    void openLiveEventSparkContainer(Context context, String str, String str2);

    void registerLiveEvent(String str, boolean z, Function1<? super Boolean, Unit> function1);

    void reportLinkMicRelatedEvent(String str, Map<String, String> map);

    03D3<0ARJ<PreviewTimeReportResponse.ResponseData>> reportPaidEventPreviewTime(long j, long j2);

    void setLiveEventShieldConfirmValue(boolean z);

    void showLiveEventSelectionDialog(Context context, String str, boolean z, float f, int i, Function2<? super BaseSheet, ? super Integer, Unit> function2, Function2<? super BaseSheet, ? super Integer, Unit> function22, Function2<? super BaseSheet, ? super Integer, Unit> function23, Function1<? super BaseSheet, Unit> function1);

    void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3);
}
