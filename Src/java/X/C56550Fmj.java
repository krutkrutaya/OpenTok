package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56550Fmj {
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ() {
        if (!C0DiK.LIZ) {
            return false;
        }
        C45480FNu c45480FNu = C15410E6d.LIZJ;
        C45480FNu c45480FNu2 = c45480FNu;
        if (c45480FNu == null) {
            C0FO3 c0fo3 = C0FO3.OUT_OF_MALL;
            c45480FNu2 = new Object(c0fo3, c0fo3, new C0FOE(C0FON.UNEXPECTED, false, 6)) { // from class: X.0FNu
                public final C0FO3 LIZ;
                public final C0FO3 LIZIZ;
                public final C0FOE LIZJ;

                {
                    this.LIZ = c0fo3;
                    this.LIZIZ = c0fo3;
                    this.LIZJ = c0foe;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final 0G5A LIZ() throws 09uT {
                    switch (C0FYK.LIZ[this.LIZIZ.ordinal()]) {
                        case 1:
                        case 5:
                            switch (C0FYK.LIZIZ[this.LIZJ.LIZ.ordinal()]) {
                                case 1:
                                    return 0G5A.TAB_SWITCH;
                                case 2:
                                    return 0G5A.MALL_ROUTE_IN_HOMEPAGE;
                                case 3:
                                    return 0G5A.FROM_BACKGROUND;
                                case 4:
                                    return 0G5A.FROM_SUBPAGE;
                                case 5:
                                case 6:
                                    return 0G5A.FROM_SUBPAGE;
                                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                                    return 0G5A.FROM_SPLIT_SCREEN;
                                case 8:
                                    return 0G5A.FROM_SPLIT_SCREEN;
                                default:
                                    1CdB.LIZ("convertMallStatusToLifecycleSourceType", "unexpected desc", this, 56);
                                    return 0G5A.FROM_SUBPAGE;
                            }
                        case 2:
                            return 0G5A.TAB_SWITCH;
                        case 3:
                        case 6:
                            return 0G5A.TO_BACKGROUND;
                        case 4:
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            switch (C0FYK.LIZIZ[this.LIZJ.LIZ.ordinal()]) {
                                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                                case 10:
                                    return 0G5A.TO_SUBPAGE;
                                case 11:
                                    return 0G5A.TO_SPLIT_SCREEN;
                                case 12:
                                    return 0G5A.TO_SPLIT_SCREEN;
                                default:
                                    1CdB.LIZ("convertMallStatusToLifecycleSourceType", "unexpected desc", this, 56);
                                    return 0G5A.TO_SUBPAGE;
                            }
                        default:
                            throw new 09uT();
                    }
                }

                public final boolean LIZIZ(C40600F5a c40600F5a) {
                    C0FO3 c0fo32;
                    if (this.LIZJ.LIZIZ && c40600F5a != null) {
                        if (c40600F5a.LIZ != EnumC39920F2k.ROUTE || !Intrinsics.LJI(c40600F5a.LJIIL, "1")) {
                            return true;
                        }
                        C0FO3 c0fo33 = this.LIZIZ;
                        if (c0fo33 != C0FO3.IN_MALL_HOMEPAGE || ((c0fo32 = this.LIZ) != C0FO3.IN_MALL_COVERED_BY_PAGE && c0fo32 != C0FO3.IN_MALL_APP_NOT_ACTIVE)) {
                            if (c0fo33 != C0FO3.IN_MALL_NOT_LOGIN) {
                                return true;
                            }
                            C0FO3 c0fo34 = this.LIZ;
                            if (c0fo34 != C0FO3.IN_MALL_NOT_LOGIN_COVERED_BY_PAGE && c0fo34 != C0FO3.IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE) {
                                return true;
                            }
                        }
                    }
                    return false;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final boolean LIZJ() throws 09uT {
                    switch (C0FYK.LIZ[this.LIZIZ.ordinal()]) {
                        case 1:
                            return true;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            return false;
                        default:
                            throw new 09uT();
                    }
                }

                public final boolean LIZLLL() {
                    return this.LIZIZ == C0FO3.OUT_OF_MALL;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final boolean LJ() throws 09uT {
                    switch (C0FYK.LIZ[this.LIZIZ.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 5:
                        case 6:
                            return false;
                        case 4:
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            return true;
                        default:
                            throw new 09uT();
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final boolean LJFF() throws 09uT {
                    switch (C0FYK.LIZ[this.LIZIZ.ordinal()]) {
                        case 1:
                        case 5:
                            return true;
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            return false;
                        default:
                            throw new 09uT();
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final boolean LJI() throws 09uT {
                    switch (C0FYK.LIZ[this.LIZIZ.ordinal()]) {
                        case 1:
                        case 5:
                            return false;
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            return true;
                        default:
                            throw new 09uT();
                    }
                }
            };
        }
        return c45480FNu2.LJFF();
    }
}
