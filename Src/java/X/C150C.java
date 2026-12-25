package X;

import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionPhotoPreviewSettingsRequest;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionPhotoPreviewSettingsResponse;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionsPreviewSettingsRequest;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionsPreviewSettingsResponse;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.150C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C150C {
    public static final C150D LIZ = new Object() { // from class: X.150D
        public static final C02zH<String> LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(461));
    };

    @06wS("/tiktok/v1/m10n/subscription/sop/update_preview_settings")
    06pK<SubscriptionPhotoPreviewSettingsResponse> LIZ(@0Bok SubscriptionPhotoPreviewSettingsRequest subscriptionPhotoPreviewSettingsRequest);

    @06wS("/tiktok/v1/m10n/subscription/sov/update_preview_settings")
    06pK<SubscriptionsPreviewSettingsResponse> LIZIZ(@0Bok SubscriptionsPreviewSettingsRequest subscriptionsPreviewSettingsRequest);
}
