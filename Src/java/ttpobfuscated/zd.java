package ttpobfuscated;

import X.09uT;
import X.0Prn;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.nio.ByteBuffer;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class zd implements qa {
    public final cd a;

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[eb.values().length];
            try {
                iArr[eb.BlockStart.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[eb.BlockEnd.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[eb.CallBlock.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[eb.Debugger.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[eb.HostCheck.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[eb.SchemeCheck.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[eb.HasPort.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[eb.PortCheck.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[eb.HasUser.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[eb.UserCheck.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[eb.HasPassword.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[eb.PasswordCheck.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[eb.HasPath.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[eb.PathCheck.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[eb.HasFragment.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[eb.FragmentCheck.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[eb.HasQuery.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[eb.HasQueryParam.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[eb.QueryParamCount.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[eb.QueryParamCheck.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[eb.MethodCheck.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[eb.HasBody.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[eb.HasHeader.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[eb.HeaderCheck.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[eb.HasCookies.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[eb.HasCookieName.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[eb.CookieCheck.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[eb.HasProperty.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[eb.PropertyCheck.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[eb.HasKey.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[eb.KeyCheck.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[eb.HostCIDRCheck.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[eb.MatchKeySubset.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[eb.Sample.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[eb.BucketConfig.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[eb.Log.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr[eb.MatchFieldKeySubset.ordinal()] = 37;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr[eb.ValidatePackageManifest.ordinal()] = 38;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr[eb.ValidatePackageStructure.ordinal()] = 39;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr[eb.ValidatePackageFileChecksums.ordinal()] = 40;
            } catch (NoSuchFieldError unused40) {
            }
            a = iArr;
        }
    }

    public zd(cd cdVar) {
        this.a = cdVar;
    }

    public final e8 a(List<0Prn> list, u uVar) {
        return new s(list, uVar);
    }

    public final e8 a(List<0Prn> list, u uVar, be<Request> beVar) {
        return new ie(list, uVar, this.a.n(), beVar, this.a.G());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final e8 a(eb ebVar, List<0Prn> list, u uVar, be<Request> beVar) throws 09uT {
        switch (a.a[ebVar.ordinal()]) {
            case 1:
                return new q(list);
            case 2:
                return new p(list);
            case 3:
                return new c0(list);
            case 4:
                return new bb(list);
            case 5:
                return new a8(list);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return new se(list);
            case 7:
                return new h7(list);
            case 8:
                return new gc(list);
            case 9:
                return new m7(list);
            case 10:
                return new ei(list);
            case 11:
                return new f7(list);
            case 12:
                return new dc(list);
            case 13:
                return new g7(list);
            case 14:
                return new ec(list);
            case 15:
                return new c7(list);
            case 16:
                return new w5(list);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return new k7(list);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return new l7(list);
            case 19:
                return new tc(list);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return new sc(list);
            case 21:
                return new pa(list);
            case 22:
                return new z6(list);
            case 23:
                return new d7(list);
            case 24:
                return new r7(list);
            case 25:
                return new b7(list);
            case 26:
                return new a7(list);
            case 27:
                return new f2(list);
            case 28:
                return new i7(list, this.a.L());
            case 29:
                return new mc(list, this.a.L());
            case 30:
                return new e7(list, rb.a.b().f().y());
            case 31:
                return new e9(list, rb.a.b().f().y());
            case 32:
                return new z7(list, rb.a.b().f().x());
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return new oa(list);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return a(list, uVar, beVar);
            case 35:
                return new s(list, uVar);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return b(list, uVar);
            case 37:
                return new na(list);
            case 38:
                return new mi(list);
            case 39:
                this.a.getClass();
                u8 u8Var = new u8();
                this.a.getClass();
                x9 x9Var = new x9();
                this.a.getClass();
                return new ni(list, u8Var, x9Var, new qc());
            case 40:
                return new ki(list);
            default:
                throw new 09uT();
        }
    }

    public final f8 a(ByteBuffer byteBuffer, u uVar, be<Request> beVar) {
        return new h8(byteBuffer, uVar, beVar, new b(this));
    }

    public final k8 a() {
        return new k8(this.a.n(), this.a.G());
    }

    public final e8 b(List<0Prn> list, u uVar) {
        return new fa(list, uVar, this.a.n(), this.a.G());
    }
}
