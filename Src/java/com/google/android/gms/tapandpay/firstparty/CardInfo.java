package com.google.android.gms.tapandpay.firstparty;

import X.02y4;
import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import X.C1PXR;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.CardInfo;
import com.google.android.gms.tapandpay.firstparty.TokenStatus;
import com.google.android.gms.tapandpay.firstparty.zzaf;
import com.google.android.gms.tapandpay.firstparty.zzah;
import com.google.android.gms.tapandpay.firstparty.zzaj;
import com.google.android.gms.tapandpay.firstparty.zzan;
import com.google.android.gms.tapandpay.firstparty.zzaz;
import com.google.android.gms.tapandpay.firstparty.zzb;
import com.google.android.gms.tapandpay.firstparty.zze;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CardInfo extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<CardInfo> CREATOR = new Parcelable.Creator() { // from class: X.1PKI
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            int iLJIJJLI5 = 0;
            int iLJIJJLI6 = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            boolean zLJIILIIL4 = false;
            int iLJIJJLI7 = 0;
            boolean zLJIILIIL5 = false;
            int iLJIJJLI8 = 0;
            boolean zLJIILIIL6 = false;
            int iLJIJJLI9 = 0;
            String strLJII2 = null;
            byte[] bArrLIZJ = null;
            String strLJII3 = null;
            String strLJII4 = null;
            TokenStatus tokenStatus = null;
            String strLJII5 = null;
            Uri uri = null;
            zzaj zzajVar = null;
            String strLJII6 = null;
            zzaz zzazVar = null;
            String strLJII7 = null;
            byte[] bArrLIZJ2 = null;
            zzah zzahVar = null;
            zzaf zzafVar = null;
            String strLJII8 = null;
            zzan[] zzanVarArr = null;
            ArrayList arrayListLJIIJJI = null;
            String strLJII9 = null;
            String strLJII10 = null;
            zze zzeVar = null;
            String strLJII11 = null;
            String strLJII12 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            long jLJJ3 = 0;
            long jLJJ4 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 7:
                        tokenStatus = (TokenStatus) 0H5a.LJI(parcel, i, TokenStatus.CREATOR);
                        break;
                    case '\b':
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case '\n':
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 11:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\f':
                        zzajVar = (zzaj) 0H5a.LJI(parcel, i, zzaj.CREATOR);
                        break;
                    case '\r':
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case 14:
                    case 19:
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case 15:
                        zzazVar = (zzaz) 0H5a.LJI(parcel, i, zzaz.CREATOR);
                        break;
                    case 16:
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case 17:
                        bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                        break;
                    case 18:
                        iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case d.c.a /* 20 */:
                        iLJIJJLI5 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 21:
                        iLJIJJLI6 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 22:
                        zzahVar = (zzah) 0H5a.LJI(parcel, i, zzah.CREATOR);
                        break;
                    case 23:
                        zzafVar = (zzaf) 0H5a.LJI(parcel, i, zzaf.CREATOR);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        strLJII8 = 0H5a.LJII(i, parcel);
                        break;
                    case 25:
                        zzanVarArr = (zzan[]) 0H5a.LJIIJ(parcel, i, zzan.CREATOR);
                        break;
                    case 26:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 27:
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zzb.CREATOR);
                        break;
                    case 28:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 29:
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 30:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 31:
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case ' ':
                        zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '!':
                        jLJJ3 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\"':
                        strLJII9 = 0H5a.LJII(i, parcel);
                        break;
                    case '#':
                        strLJII10 = 0H5a.LJII(i, parcel);
                        break;
                    case '$':
                        zzeVar = (zze) 0H5a.LJI(parcel, i, zze.CREATOR);
                        break;
                    case '%':
                        iLJIJJLI7 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '&':
                        zLJIILIIL5 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\'':
                        strLJII11 = 0H5a.LJII(i, parcel);
                        break;
                    case '(':
                        iLJIJJLI8 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case ')':
                        zLJIILIIL6 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '*':
                        jLJJ4 = 0H5a.LJJ(i, parcel);
                        break;
                    case '+':
                        strLJII12 = 0H5a.LJII(i, parcel);
                        break;
                    case ',':
                        iLJIJJLI9 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '-':
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CardInfo(strLJII, strLJII2, bArrLIZJ, strLJII3, strLJII4, iLJIJJLI, tokenStatus, strLJII5, uri, iLJIJJLI2, iLJIJJLI3, zzajVar, strLJII6, zzazVar, strLJII7, bArrLIZJ2, iLJIJJLI4, iLJIJJLI5, iLJIJJLI6, zzahVar, zzafVar, strLJII8, zzanVarArr, zLJIILIIL, arrayListLJIIJJI, zLJIILIIL2, zLJIILIIL3, jLJJ, jLJJ2, zLJIILIIL4, jLJJ3, strLJII9, strLJII10, zzeVar, iLJIJJLI7, zLJIILIIL5, strLJII11, iLJIJJLI8, zLJIILIIL6, jLJJ4, strLJII12, iLJIJJLI9);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CardInfo[i];
        }
    };
    public static final C1PXR zzQ = C1PXR.zzi(10, 9);
    public final String LL;
    public final String LLJJIJI;
    public final byte[] LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final TokenStatus LLJJJJ;
    public final String LLJJJJJIL;
    public final Uri LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final zzaj LLJL;
    public final String LLJLIL;
    public final zzaz LLJLILLLLZIIL;
    public final String LLJLL;
    public final byte[] LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final zzah LLL;
    public final zzaf LLLF;
    public final String LLLFF;
    public final zzan[] LLLFFI;
    public final boolean LLLFZ;
    public final List LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;
    public final long LLLIIIIL;
    public final long LLLIIIL;
    public final boolean LLLIIL;
    public final long LLLIILIL;
    public final String LLLIL;
    public final String LLLILZ;
    public final zze LLLILZJ;
    public final int LLLILZLLLI;
    public final boolean LLLIZZ;
    public final String LLLJ;
    public final int LLLJIL;
    public final boolean LLLJL;
    public final long LLLL;
    public final String LLLLII;
    public final int LLLLIIIILLL;

    public CardInfo(String str, String str2, byte[] bArr, String str3, String str4, int i, TokenStatus tokenStatus, String str5, Uri uri, int i2, int i3, zzaj zzajVar, String str6, zzaz zzazVar, String str7, byte[] bArr2, int i4, int i5, int i6, zzah zzahVar, zzaf zzafVar, String str8, zzan[] zzanVarArr, boolean z, List list, boolean z2, boolean z3, long j, long j2, boolean z4, long j3, String str9, String str10, zze zzeVar, int i7, boolean z5, String str11, int i8, boolean z6, long j4, String str12, int i9) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = i;
        this.LLJJJJ = tokenStatus;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = uri;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = zzajVar;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = zzazVar;
        this.LLJLL = str7;
        this.LLJLLIL = bArr2;
        this.LLJLLL = i4;
        this.LLJZ = i5;
        this.LLJZIJLIL = i6;
        this.LLL = zzahVar;
        this.LLLF = zzafVar;
        this.LLLFF = str8;
        this.LLLFFI = zzanVarArr;
        this.LLLFZ = z;
        this.LLLI = list;
        this.LLLII = z2;
        this.LLLIIII = z3;
        this.LLLIIIIL = j;
        this.LLLIIIL = j2;
        this.LLLIIL = z4;
        this.LLLIILIL = j3;
        this.LLLIL = str9;
        this.LLLILZ = str10;
        this.LLLILZJ = zzeVar;
        this.LLLILZLLLI = i7;
        this.LLLIZZ = z5;
        this.LLLJ = str11;
        this.LLLJIL = i8;
        this.LLLJL = z6;
        this.LLLL = j4;
        this.LLLLII = str12;
        this.LLLLIIIILLL = i9;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CardInfo) {
            CardInfo cardInfo = (CardInfo) obj;
            if (0HoY.LIZIZ(this.LL, cardInfo.LL) && 0HoY.LIZIZ(this.LLJJIJI, cardInfo.LLJJIJI) && Arrays.equals(this.LLJJIJIIJIL, cardInfo.LLJJIJIIJIL) && 0HoY.LIZIZ(this.LLJJIJIL, cardInfo.LLJJIJIL) && 0HoY.LIZIZ(this.LLJJJ, cardInfo.LLJJJ) && this.LLJJJIL == cardInfo.LLJJJIL && 0HoY.LIZIZ(this.LLJJJJ, cardInfo.LLJJJJ) && 0HoY.LIZIZ(this.LLJJJJJIL, cardInfo.LLJJJJJIL) && 0HoY.LIZIZ(this.LLJJJJLIIL, cardInfo.LLJJJJLIIL) && this.LLJJL == cardInfo.LLJJL && this.LLJJLIIIJLLLLLLLZ == cardInfo.LLJJLIIIJLLLLLLLZ && 0HoY.LIZIZ(this.LLJL, cardInfo.LLJL) && 0HoY.LIZIZ(this.LLJLIL, cardInfo.LLJLIL) && 0HoY.LIZIZ(this.LLJLILLLLZIIL, cardInfo.LLJLILLLLZIIL) && this.LLJLLL == cardInfo.LLJLLL && this.LLJZ == cardInfo.LLJZ && this.LLJZIJLIL == cardInfo.LLJZIJLIL && 0HoY.LIZIZ(this.LLL, cardInfo.LLL) && 0HoY.LIZIZ(this.LLLF, cardInfo.LLLF) && 0HoY.LIZIZ(this.LLLFF, cardInfo.LLLFF) && Arrays.equals(this.LLLFFI, cardInfo.LLLFFI) && this.LLLFZ == cardInfo.LLLFZ && 0HoY.LIZIZ(this.LLLI, cardInfo.LLLI) && this.LLLII == cardInfo.LLLII && this.LLLIIII == cardInfo.LLLIIII && this.LLLIIIIL == cardInfo.LLLIIIIL && this.LLLIIL == cardInfo.LLLIIL && this.LLLIILIL == cardInfo.LLLIILIL && 0HoY.LIZIZ(this.LLLIL, cardInfo.LLLIL) && 0HoY.LIZIZ(this.LLLILZ, cardInfo.LLLILZ) && 0HoY.LIZIZ(this.LLLILZJ, cardInfo.LLLILZJ) && this.LLLILZLLLI == cardInfo.LLLILZLLLI && this.LLLIZZ == cardInfo.LLLIZZ && this.LLLJIL == cardInfo.LLLJIL && this.LLLJL == cardInfo.LLLJL && this.LLLLIIIILLL == cardInfo.LLLLIIIILLL && this.LLLL == cardInfo.LLLL && 0HoY.LIZIZ(this.LLLLII, cardInfo.LLLLII)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, Integer.valueOf(this.LLJJJIL), this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, Integer.valueOf(this.LLJJL), Integer.valueOf(this.LLJJLIIIJLLLLLLLZ), this.LLJLIL, this.LLJLILLLLZIIL, Integer.valueOf(this.LLJLLL), Integer.valueOf(this.LLJZ), Integer.valueOf(this.LLJZIJLIL), this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, Boolean.valueOf(this.LLLFZ), this.LLLI, Boolean.valueOf(this.LLLII), Boolean.valueOf(this.LLLIIII), Long.valueOf(this.LLLIIIIL), Boolean.valueOf(this.LLLIIL), Long.valueOf(this.LLLIILIL), this.LLLIL, this.LLLILZ, this.LLLILZJ, Integer.valueOf(this.LLLILZLLLI), Boolean.valueOf(this.LLLIZZ), Integer.valueOf(this.LLLJIL), Boolean.valueOf(this.LLLJL), Long.valueOf(this.LLLL), this.LLLLII, Integer.valueOf(this.LLLLIIIILLL)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.LL, "billingCardId");
        c1pk1.LIZ(this.LLJJIJI, "auxClientTokenId");
        byte[] bArr = this.LLJJIJIIJIL;
        c1pk1.LIZ(bArr == null ? null : Arrays.toString(bArr), "serverToken");
        c1pk1.LIZ(this.LLJJIJIL, "cardholderName");
        c1pk1.LIZ(this.LLJJJ, "displayName");
        c1pk1.LIZ(Integer.valueOf(this.LLJJJIL), "cardNetwork");
        c1pk1.LIZ(this.LLJJJJ, "tokenStatus");
        c1pk1.LIZ(this.LLJJJJJIL, "panLastDigits");
        c1pk1.LIZ(this.LLJJJJLIIL, "cardImageUrl");
        c1pk1.LIZ(Integer.valueOf(this.LLJJL), "cardColor");
        c1pk1.LIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ), "overlayTextColor");
        zzaj zzajVar = this.LLJL;
        c1pk1.LIZ(zzajVar == null ? null : zzajVar.toString(), "issuerInfo");
        c1pk1.LIZ(this.LLJLIL, "tokenLastDigits");
        c1pk1.LIZ(this.LLJLILLLLZIIL, "transactionInfo");
        c1pk1.LIZ(this.LLJLL, "issuerTokenId");
        byte[] bArr2 = this.LLJLLIL;
        c1pk1.LIZ(bArr2 == null ? null : Arrays.toString(bArr2), "inAppCardToken");
        c1pk1.LIZ(Integer.valueOf(this.LLJLLL), "cachedEligibility");
        c1pk1.LIZ(Integer.valueOf(this.LLJZ), "paymentProtocol");
        c1pk1.LIZ(Integer.valueOf(this.LLJZIJLIL), "tokenType");
        c1pk1.LIZ(this.LLL, "inStoreCvmConfig");
        c1pk1.LIZ(this.LLLF, "inAppCvmConfig");
        c1pk1.LIZ(this.LLLFF, "tokenDisplayName");
        zzan[] zzanVarArr = this.LLLFFI;
        c1pk1.LIZ(zzanVarArr != null ? Arrays.toString(zzanVarArr) : null, "onlineAccountCardLinkInfos");
        c1pk1.LIZ(Boolean.valueOf(this.LLLFZ), "allowAidSelection");
        String strJoin = TextUtils.join(", ", this.LLLI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(strJoin);
        sbLIZ.append("]");
        c1pk1.LIZ(02y4.LIZIZ(sbLIZ), "badges");
        c1pk1.LIZ(Boolean.valueOf(this.LLLII), "upgradeAvailable");
        c1pk1.LIZ(Boolean.valueOf(this.LLLIIII), "requiresSignature");
        c1pk1.LIZ(Long.valueOf(this.LLLIIIIL), "googleTokenId");
        c1pk1.LIZ(Boolean.valueOf(this.LLLIIL), "isTransit");
        c1pk1.LIZ(Long.valueOf(this.LLLIILIL), "googleWalletId");
        c1pk1.LIZ(this.LLLIL, "devicePaymentMethodId");
        c1pk1.LIZ(this.LLLILZ, "cloudPaymentMethodId");
        c1pk1.LIZ(Long.valueOf(this.LLLL), "auxiliaryGoogleTokenId");
        c1pk1.LIZ(this.LLLLII, "auxiliaryIssuerTokenId");
        c1pk1.LIZ(Integer.valueOf(this.LLLLIIIILLL), "auxiliaryNetwork");
        return c1pk1.toString();
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.zzan[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJJ, false);
        0Gzv.LJIIJ(parcel, 6, this.LLJJJIL);
        0Gzv.LJIIZILJ(parcel, 7, this.LLJJJJ, i, false);
        0Gzv.LJIJ(parcel, 8, this.LLJJJJJIL, false);
        0Gzv.LJIIZILJ(parcel, 9, this.LLJJJJLIIL, i, false);
        0Gzv.LJIIJ(parcel, 10, this.LLJJL);
        0Gzv.LJIIJ(parcel, 11, this.LLJJLIIIJLLLLLLLZ);
        0Gzv.LJIIZILJ(parcel, 12, this.LLJL, i, false);
        0Gzv.LJIJ(parcel, 13, this.LLJLIL, false);
        0Gzv.LJIIZILJ(parcel, 15, this.LLJLILLLLZIIL, i, false);
        0Gzv.LJIJ(parcel, 16, this.LLJLL, false);
        0Gzv.LJ(parcel, 17, this.LLJLLIL, false);
        0Gzv.LJIIJ(parcel, 18, this.LLJLLL);
        0Gzv.LJIIJ(parcel, 20, this.LLJZ);
        0Gzv.LJIIJ(parcel, 21, this.LLJZIJLIL);
        0Gzv.LJIIZILJ(parcel, 22, this.LLL, i, false);
        0Gzv.LJIIZILJ(parcel, 23, this.LLLF, i, false);
        0Gzv.LJIJ(parcel, 24, this.LLLFF, false);
        0Gzv.LJIJJLI(parcel, 25, (Parcelable[]) this.LLLFFI, i);
        0Gzv.LIZ(26, parcel, this.LLLFZ);
        0Gzv.LJIL(parcel, 27, this.LLLI, false);
        0Gzv.LIZ(28, parcel, this.LLLII);
        0Gzv.LIZ(29, parcel, this.LLLIIII);
        0Gzv.LJIILJJIL(30, this.LLLIIIIL, parcel);
        0Gzv.LJIILJJIL(31, this.LLLIIIL, parcel);
        0Gzv.LIZ(32, parcel, this.LLLIIL);
        0Gzv.LJIILJJIL(33, this.LLLIILIL, parcel);
        0Gzv.LJIJ(parcel, 34, this.LLLIL, false);
        0Gzv.LJIJ(parcel, 35, this.LLLILZ, false);
        0Gzv.LJIIZILJ(parcel, 36, this.LLLILZJ, i, false);
        0Gzv.LJIIJ(parcel, 37, this.LLLILZLLLI);
        0Gzv.LIZ(38, parcel, this.LLLIZZ);
        0Gzv.LJIJ(parcel, 39, this.LLLJ, false);
        0Gzv.LJIIJ(parcel, 40, this.LLLJIL);
        0Gzv.LIZ(41, parcel, this.LLLJL);
        0Gzv.LJIILJJIL(42, this.LLLL, parcel);
        0Gzv.LJIJ(parcel, 43, this.LLLLII, false);
        0Gzv.LJIIJ(parcel, 44, this.LLLLIIIILLL);
        0Gzv.LJIJ(parcel, 45, this.LLJJIJI, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
