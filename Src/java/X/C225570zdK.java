package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.PreviewTimeReportResponse;

/* renamed from: X.0zdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225570zdK implements ILiveEventOuterService {
    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final Bitmap createTopBottomGradientBitmap(int i, int i2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean enableAnchorPeriodicLiveEvent() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean enableCreateLiveEventInGroupChat() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getAnchorManagerABConfigIfFullRollout() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getAnchorManagerABConfigWithSubParam(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventCreateSchema() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventListSchema() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventRegisterButtonText(boolean z) {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventRegisterFailToastText() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final /* bridge */ /* synthetic */ String getLiveEventSchemaInGroupChat() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getLiveEventShieldConfirmValue() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getLiveEventSimplifyCreateEnable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void getLiveEventUser(Context context, long j, LifecycleOwner lifecycleOwner, Function1<? super Pair<? extends List<Long>, ? extends List<String>>, Unit> function1, Function0<Unit> function0) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getPublishPageCreationEnable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final Object getStoryStickerBgColor(ImageModel imageModel, 03z4<? super Pair<Integer, Integer>> r3) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void inviteLiveEventUser(Context context, long j, List<Long> list, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function0<Unit> function02) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void openLiveEventBgMaskSparkContainer(Context context, String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void openLiveEventSparkContainer(Context context, String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void registerLiveEvent(String str, boolean z, Function1<? super Boolean, Unit> function1) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void reportLinkMicRelatedEvent(String str, Map<String, String> map) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final 03D3<0ARJ<PreviewTimeReportResponse.ResponseData>> reportPaidEventPreviewTime(long j, long j2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void setLiveEventShieldConfirmValue(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void showLiveEventSelectionDialog(Context context, String str, boolean z, float f, int i, Function2<? super BaseSheet, ? super Integer, Unit> function2, Function2<? super BaseSheet, ? super Integer, Unit> function22, Function2<? super BaseSheet, ? super Integer, Unit> function23, Function1<? super BaseSheet, Unit> function1) {
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3) {
    }
}
