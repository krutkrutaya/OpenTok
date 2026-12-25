package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;

/* renamed from: X.02Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C596802Xc extends AnonymousClass0283 {
    public static final C596802Xc DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int featureType_;

    static {
        C596802Xc c596802Xc = new C596802Xc();
        DEFAULT_INSTANCE = c596802Xc;
        AnonymousClass0283.LJII(C596802Xc.class, c596802Xc);
    }

    public static void LJIILJJIL(C596802Xc c596802Xc, EnumC410801js enumC410801js) {
        c596802Xc.getClass();
        c596802Xc.featureType_ = enumC410801js.a;
        c596802Xc.bitField0_ |= 1;
    }

    public static C5297027h LJIILLIIL() {
        return (C5297027h) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "featureType_", new InterfaceC149000ik() { // from class: X.01kW
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    EnumC410801js enumC410801js;
                    switch (i3) {
                        case 0:
                            enumC410801js = EnumC410801js.b;
                            break;
                        case 1:
                            enumC410801js = EnumC410801js.c;
                            break;
                        case 2:
                            enumC410801js = EnumC410801js.d;
                            break;
                        case 3:
                            enumC410801js = EnumC410801js.e;
                            break;
                        case 4:
                            enumC410801js = EnumC410801js.f;
                            break;
                        case 5:
                            enumC410801js = EnumC410801js.g;
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            enumC410801js = EnumC410801js.h;
                            break;
                        case 7:
                            enumC410801js = EnumC410801js.i;
                            break;
                        case 8:
                            enumC410801js = EnumC410801js.j;
                            break;
                        case 9:
                            enumC410801js = EnumC410801js.k;
                            break;
                        case 10:
                            enumC410801js = EnumC410801js.l;
                            break;
                        case 11:
                            enumC410801js = EnumC410801js.m;
                            break;
                        case 12:
                            enumC410801js = EnumC410801js.f23n;
                            break;
                        case 13:
                            enumC410801js = EnumC410801js.o;
                            break;
                        case 14:
                        case 15:
                        case 16:
                        default:
                            return false;
                        case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                            enumC410801js = EnumC410801js.p;
                            break;
                        case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                            enumC410801js = EnumC410801js.q;
                            break;
                        case 19:
                            enumC410801js = EnumC410801js.r;
                            break;
                        case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                            enumC410801js = EnumC410801js.s;
                            break;
                        case 21:
                            enumC410801js = EnumC410801js.t;
                            break;
                    }
                    return enumC410801js != null;
                }
            }});
        }
        if (i2 == 3) {
            return new C596802Xc();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027h
                {
                    C596802Xc c596802Xc = C596802Xc.DEFAULT_INSTANCE;
                }
            };
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C596802Xc.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
