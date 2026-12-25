package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.AuthenticationTokenHeader;
import com.facebook.FacebookRequestError;
import com.facebook.GraphRequest;
import com.facebook.Profile;
import com.facebook.login.CustomTabLoginMethodHandler;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.DeviceAuthMethodHandler;
import com.facebook.login.GetTokenLoginMethodHandler;
import com.facebook.login.InstagramAppLoginMethodHandler;
import com.facebook.login.KatanaProxyLoginMethodHandler;
import com.facebook.login.LoginClient;
import com.facebook.login.WebViewLoginMethodHandler;
import com.heytap.mcs.liquid.model.ActionInfo;
import com.heytap.mcs.liquid.model.ActionResult;
import com.heytap.mcs.liquid.model.SeedingRequest;
import com.heytap.mcs.liquid.model.SeedingRequestResult;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.websocket.internal.proto.Frame;
import com.stripe.android.pushProvisioning.PushProvisioningActivityStarter;
import com.zhihu.matisse.internal.entity.Album;
import com.zhihu.matisse.internal.entity.Item;
import java.io.IOException;

/* renamed from: X.1RdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C278881RdA implements Parcelable.Creator {
    public final int $t;

    public C278881RdA(int i) {
        this.$t = i;
    }

    public static final Object createFromParcel$0(C278881RdA c278881RdA, Parcel parcel) {
        return new AccessToken(parcel);
    }

    public static final Object createFromParcel$1(C278881RdA c278881RdA, Parcel parcel) {
        return new AuthenticationToken(parcel);
    }

    public static final Object createFromParcel$10(C278881RdA c278881RdA, Parcel parcel) {
        return new GetTokenLoginMethodHandler(parcel);
    }

    public static final Object createFromParcel$11(C278881RdA c278881RdA, Parcel parcel) {
        return new InstagramAppLoginMethodHandler(parcel);
    }

    public static final Object createFromParcel$12(C278881RdA c278881RdA, Parcel parcel) {
        return new KatanaProxyLoginMethodHandler(parcel);
    }

    public static final Object createFromParcel$13(C278881RdA c278881RdA, Parcel parcel) {
        return new LoginClient.Request(parcel);
    }

    public static final Object createFromParcel$14(C278881RdA c278881RdA, Parcel parcel) {
        return new LoginClient.Result(parcel);
    }

    public static final Object createFromParcel$15(C278881RdA c278881RdA, Parcel parcel) {
        return new LoginClient(parcel);
    }

    public static final Object createFromParcel$16(C278881RdA c278881RdA, Parcel parcel) {
        return new WebViewLoginMethodHandler(parcel);
    }

    public static final Object createFromParcel$17(C278881RdA c278881RdA, Parcel parcel) {
        return new ActionInfo(parcel);
    }

    public static final Object createFromParcel$18(C278881RdA c278881RdA, Parcel parcel) {
        return new ActionResult(parcel);
    }

    public static final Object createFromParcel$19(C278881RdA c278881RdA, Parcel parcel) {
        return new SeedingRequest(parcel);
    }

    public static final Object createFromParcel$2(C278881RdA c278881RdA, Parcel parcel) {
        return new AuthenticationTokenClaims(parcel);
    }

    public static final Object createFromParcel$20(C278881RdA c278881RdA, Parcel parcel) {
        return new SeedingRequestResult(parcel);
    }

    public static final Object createFromParcel$21(C278881RdA c278881RdA, Parcel parcel) {
        return new VideoShare2GifEditContext(parcel);
    }

    public static final Object createFromParcel$22(C278881RdA c278881RdA, Parcel parcel) {
        try {
            return Frame.ADAPTER.decode(parcel.createByteArray());
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public static final Object createFromParcel$23(C278881RdA c278881RdA, Parcel parcel) {
        return new PushProvisioningActivityStarter.Args(parcel);
    }

    public static final Object createFromParcel$24(C278881RdA c278881RdA, Parcel parcel) {
        return new Album(parcel);
    }

    public static final Object createFromParcel$25(C278881RdA c278881RdA, Parcel parcel) {
        return new Item(parcel);
    }

    public static final Object createFromParcel$3(C278881RdA c278881RdA, Parcel parcel) {
        return new AuthenticationTokenHeader(parcel);
    }

    public static final Object createFromParcel$4(C278881RdA c278881RdA, Parcel parcel) {
        return new FacebookRequestError(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), null, null, null, null, null, false);
    }

    public static final Object createFromParcel$5(C278881RdA c278881RdA, Parcel parcel) {
        return new GraphRequest.ParcelableResourceWithMimeType(parcel);
    }

    public static final Object createFromParcel$6(C278881RdA c278881RdA, Parcel parcel) {
        return new Profile(parcel);
    }

    public static final Object createFromParcel$7(C278881RdA c278881RdA, Parcel parcel) {
        return new CustomTabLoginMethodHandler(parcel);
    }

    public static final Object createFromParcel$8(C278881RdA c278881RdA, Parcel parcel) {
        return new DeviceAuthDialog.RequestState(parcel);
    }

    public static final Object createFromParcel$9(C278881RdA c278881RdA, Parcel parcel) {
        return new DeviceAuthMethodHandler(parcel);
    }

    public static final Object[] newArray$0(C278881RdA c278881RdA, int i) {
        return new AccessToken[i];
    }

    public static final Object[] newArray$1(C278881RdA c278881RdA, int i) {
        return new AuthenticationToken[i];
    }

    public static final Object[] newArray$10(C278881RdA c278881RdA, int i) {
        return new GetTokenLoginMethodHandler[i];
    }

    public static final Object[] newArray$11(C278881RdA c278881RdA, int i) {
        return new InstagramAppLoginMethodHandler[i];
    }

    public static final Object[] newArray$12(C278881RdA c278881RdA, int i) {
        return new KatanaProxyLoginMethodHandler[i];
    }

    public static final Object[] newArray$13(C278881RdA c278881RdA, int i) {
        return new LoginClient.Request[i];
    }

    public static final Object[] newArray$14(C278881RdA c278881RdA, int i) {
        return new LoginClient.Result[i];
    }

    public static final Object[] newArray$15(C278881RdA c278881RdA, int i) {
        return new LoginClient[i];
    }

    public static final Object[] newArray$16(C278881RdA c278881RdA, int i) {
        return new WebViewLoginMethodHandler[i];
    }

    public static final Object[] newArray$17(C278881RdA c278881RdA, int i) {
        return new ActionInfo[i];
    }

    public static final Object[] newArray$18(C278881RdA c278881RdA, int i) {
        return new ActionResult[i];
    }

    public static final Object[] newArray$19(C278881RdA c278881RdA, int i) {
        return new SeedingRequest[i];
    }

    public static final Object[] newArray$2(C278881RdA c278881RdA, int i) {
        return new AuthenticationTokenClaims[i];
    }

    public static final Object[] newArray$20(C278881RdA c278881RdA, int i) {
        return new SeedingRequestResult[i];
    }

    public static final Object[] newArray$21(C278881RdA c278881RdA, int i) {
        return new VideoShare2GifEditContext[i];
    }

    public static final Object[] newArray$22(C278881RdA c278881RdA, int i) {
        return new Frame[i];
    }

    public static final Object[] newArray$23(C278881RdA c278881RdA, int i) {
        return new PushProvisioningActivityStarter.Args[i];
    }

    public static final Object[] newArray$24(C278881RdA c278881RdA, int i) {
        return new Album[i];
    }

    public static final Object[] newArray$25(C278881RdA c278881RdA, int i) {
        return new Item[i];
    }

    public static final Object[] newArray$3(C278881RdA c278881RdA, int i) {
        return new AuthenticationTokenHeader[i];
    }

    public static final Object[] newArray$4(C278881RdA c278881RdA, int i) {
        return new FacebookRequestError[i];
    }

    public static final Object[] newArray$5(C278881RdA c278881RdA, int i) {
        return new GraphRequest.ParcelableResourceWithMimeType[i];
    }

    public static final Object[] newArray$6(C278881RdA c278881RdA, int i) {
        return new Profile[i];
    }

    public static final Object[] newArray$7(C278881RdA c278881RdA, int i) {
        return new CustomTabLoginMethodHandler[i];
    }

    public static final Object[] newArray$8(C278881RdA c278881RdA, int i) {
        return new DeviceAuthDialog.RequestState[i];
    }

    public static final Object[] newArray$9(C278881RdA c278881RdA, int i) {
        return new DeviceAuthMethodHandler[i];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                return createFromParcel$0(this, parcel);
            case 1:
                return createFromParcel$1(this, parcel);
            case 2:
                return createFromParcel$2(this, parcel);
            case 3:
                return createFromParcel$3(this, parcel);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return createFromParcel$4(this, parcel);
            case 5:
                return createFromParcel$5(this, parcel);
            case 6:
                return createFromParcel$6(this, parcel);
            case 7:
                return createFromParcel$7(this, parcel);
            case 8:
                return createFromParcel$8(this, parcel);
            case 9:
                return createFromParcel$9(this, parcel);
            case 10:
                return createFromParcel$10(this, parcel);
            case 11:
                return createFromParcel$11(this, parcel);
            case 12:
                return createFromParcel$12(this, parcel);
            case 13:
                return createFromParcel$13(this, parcel);
            case 14:
                return createFromParcel$14(this, parcel);
            case 15:
                return createFromParcel$15(this, parcel);
            case 16:
                return createFromParcel$16(this, parcel);
            case 17:
                return createFromParcel$17(this, parcel);
            case 18:
                return createFromParcel$18(this, parcel);
            case 19:
                return createFromParcel$19(this, parcel);
            case d.c.a /* 20 */:
                return createFromParcel$20(this, parcel);
            case 21:
                return createFromParcel$21(this, parcel);
            case 22:
                return createFromParcel$22(this, parcel);
            case 23:
                return createFromParcel$23(this, parcel);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return createFromParcel$24(this, parcel);
            case 25:
                return createFromParcel$25(this, parcel);
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return newArray$0(this, i);
            case 1:
                return newArray$1(this, i);
            case 2:
                return newArray$2(this, i);
            case 3:
                return newArray$3(this, i);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return newArray$4(this, i);
            case 5:
                return newArray$5(this, i);
            case 6:
                return newArray$6(this, i);
            case 7:
                return newArray$7(this, i);
            case 8:
                return newArray$8(this, i);
            case 9:
                return newArray$9(this, i);
            case 10:
                return newArray$10(this, i);
            case 11:
                return newArray$11(this, i);
            case 12:
                return newArray$12(this, i);
            case 13:
                return newArray$13(this, i);
            case 14:
                return newArray$14(this, i);
            case 15:
                return newArray$15(this, i);
            case 16:
                return newArray$16(this, i);
            case 17:
                return newArray$17(this, i);
            case 18:
                return newArray$18(this, i);
            case 19:
                return newArray$19(this, i);
            case d.c.a /* 20 */:
                return newArray$20(this, i);
            case 21:
                return newArray$21(this, i);
            case 22:
                return newArray$22(this, i);
            case 23:
                return newArray$23(this, i);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return newArray$24(this, i);
            case 25:
                return newArray$25(this, i);
            default:
                return new Object[0];
        }
    }
}
