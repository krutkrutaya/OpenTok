package com.ss.android.ugc.aweme.services.publish;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface IAVPublishExtension<T> {

    public interface IAddHashTagCallback {
        void onHashTagUpdate(String str);
    }

    void callbackAnchors(List<CreateAnchorInfo> list);

    boolean deferrableOnPublishFirstFrame();

    Integer getAnchorIconRawId();

    UrlModel getAnchorIconUrl();

    String getAnchorText();

    String getName();

    boolean haveAnchors(int i);

    boolean isDisplayAnchor();

    void observeClick(Function0<Unit> function0);

    void onAccountUpdate();

    void onActivityResult(int i, int i2, Intent intent);

    void onAddHashTag(String str, List<? extends TextExtraStruct> list);

    void onBackPressed(PublishOutput publishOutput);

    void onBindOptionView(Fragment fragment, View view);

    void onCreate(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, ExtensionMisc extensionMisc, Callback callback, View view2);

    void onCreateMultiViewPublish(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, ExtensionMisc extensionMisc, Callback callback, View view2);

    View onCreateOptionView(Context context, ViewGroup viewGroup, View view);

    void onDestroy();

    void onExtensionEnable(Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z);

    void onExternalPoiSelectionChanged();

    void onJumpToShootFromFypWithPoiData(PoiData poiData);

    void onJumpToShootFromLynxWithPoiData(PoiData poiData, Integer num, String str);

    void onPublish(PublishOutput publishOutput);

    void onResume();

    void onSaveDraft(PublishOutput publishOutput);

    void onSoftKeyboardHide(String str, List<? extends TextExtraStruct> list);

    void onUnbindOptionView();

    T provideExtensionData();

    void registerOnAddAnchorListener(Function0<Unit> function0);

    void registerOnRemoveAnchorListener(Function1<? super Integer, Unit> function1);

    boolean requiresSecondFrameInitialization();

    void unregisterOnAddAnchorListener(Function0<Unit> function0);
}
