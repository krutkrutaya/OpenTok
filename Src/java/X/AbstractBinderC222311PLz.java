package X;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tapandpay.firstparty.RetrieveInAppPaymentCredentialResponse;
import com.google.android.gms.tapandpay.firstparty.zzab;
import com.google.android.gms.tapandpay.firstparty.zzad;
import com.google.android.gms.tapandpay.firstparty.zzap;
import com.google.android.gms.tapandpay.firstparty.zzg;
import com.google.android.gms.tapandpay.firstparty.zzj;
import com.google.android.gms.tapandpay.firstparty.zzl;
import com.google.android.gms.tapandpay.firstparty.zzn;
import com.google.android.gms.tapandpay.firstparty.zzp;
import com.google.android.gms.tapandpay.firstparty.zzr;
import com.google.android.gms.tapandpay.firstparty.zzt;
import com.google.android.gms.tapandpay.firstparty.zzv;
import com.google.android.gms.tapandpay.firstparty.zzx;
import com.google.android.gms.tapandpay.firstparty.zzz;
import com.google.android.gms.tapandpay.globalactions.GetGlobalActionCardsResponse;
import com.google.android.gms.tapandpay.issuer.PushProvisionSessionContext;
import com.google.android.gms.tapandpay.issuer.TokenInfo;
import com.google.android.gms.tapandpay.issuer.TokenStatus;
import com.google.android.gms.tapandpay.quickaccesswallet.QuickAccessWalletConfig;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;

/* renamed from: X.1PLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC222311PLz extends BinderC222761PNs implements C1PM1 {
    public AbstractBinderC222311PLz() {
        super("com.google.android.gms.tapandpay.internal.ITapAndPayServiceCallbacks");
    }

    @Override // X.BinderC222761PNs
    public final boolean LJJL(int i, Parcel parcel) {
        switch (i) {
            case 2:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 3:
                Status status = (Status) C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, Bundle.CREATOR);
                C1PMF.LIZIZ(parcel);
                M(status);
                return true;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzp.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 5:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 6:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 7:
            case 16:
            case 26:
            case 32:
            case 33:
            case 34:
            case 36:
            case 37:
            case 54:
            default:
                return false;
            case 8:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzj.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 9:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 10:
                throw new UnsupportedOperationException();
            case 11:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readInt();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 12:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 13:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readInt();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 14:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 15:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzl.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 17:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, RetrieveInAppPaymentCredentialResponse.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 18:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readString();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 19:
                Status status2 = (Status) C1PMF.LIZ(parcel, Status.CREATOR);
                String string = parcel.readString();
                C1PMF.LIZIZ(parcel);
                h(status2, string);
                return true;
            case d.c.a /* 20 */:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, TokenStatus.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 21:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readInt();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 22:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 23:
                Status status3 = (Status) C1PMF.LIZ(parcel, Status.CREATOR);
                String string2 = parcel.readString();
                C1PMF.LIZIZ(parcel);
                LLZLL(status3, string2);
                return true;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readString();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 25:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 27:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzad.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 28:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzz.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 29:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 30:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzr.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 31:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzn.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 35:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzab.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 38:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 39:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzv.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 40:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 41:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzap.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 42:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, GetGlobalActionCardsResponse.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 43:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readString();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 44:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 45:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 46:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzx.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 47:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, QuickAccessWalletConfig.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzt.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 49:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readInt();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                Status status4 = (Status) C1PMF.LIZ(parcel, Status.CREATOR);
                TokenInfo[] tokenInfoArr = (TokenInfo[]) parcel.createTypedArray(TokenInfo.CREATOR);
                C1PMF.LIZIZ(parcel);
                LLLJ(status4, tokenInfoArr);
                return true;
            case 51:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, zzg.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 52:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.createByteArray();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 53:
                C1PMF.LIZ(parcel, Status.CREATOR);
                C1PMF.LIZ(parcel, PushProvisionSessionContext.CREATOR);
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 55:
                C1PMF.LIZ(parcel, Status.CREATOR);
                parcel.readInt();
                C1PMF.LIZIZ(parcel);
                throw new UnsupportedOperationException();
        }
    }
}
