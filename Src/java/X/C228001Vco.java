package X;

import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VESize;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import zu4.m;

/* renamed from: X.1Vco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228001Vco implements C1Vh9 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(144));

    @Override // X.C1Vh9
    public final VEPreviewSettings LIZ(final boolean z) {
        InterfaceC228431Vef interfaceC228431Vef;
        if (m.LJIIIZ().LIZJ(31744, "im_dm_video_preview_settings_alignment", true, true)) {
            final 0xlJ r2 = new 0xlJ(0, 0);
            final boolean zLJJIIZ = new 1UOt("").LJJIIZ();
            interfaceC228431Vef = new InterfaceC228431Vef(zLJJIIZ, r2, z) { // from class: X.1Vck
                public final long LIZ;
                public final C1VfG LIZIZ;
                public final C228111Vcz LIZJ;
                public final AFwS156S0000000_26_I1 LIZLLL;
                public final boolean LJ;
                public final AwS516S0100000_26_I1 LJFF;

                /* JADX WARN: Type inference failed for: r0v2, types: [X.1Vcz] */
                {
                    this.LIZ = zLJJIIZ ? 1L : 0L;
                    this.LIZIZ = r2;
                    this.LIZJ = new C1VeN() { // from class: X.1Vcz
                        @Override // X.C1VeN
                        public final boolean LIZ() {
                            return false;
                        }

                        @Override // X.C1VeN
                        public final boolean LIZIZ() {
                            return false;
                        }

                        @Override // X.C1VeN
                        public final String LIZJ() {
                            return "";
                        }

                        @Override // X.C1VeN
                        public final String LIZLLL() {
                            return "";
                        }

                        @Override // X.C1VeN
                        public final int LJ() {
                            return 0;
                        }

                        @Override // X.C1VeN
                        public final int LJFF() {
                            return 0;
                        }
                    };
                    this.LIZLLL = AFwS156S0000000_26_I1.get$arr$(496);
                    this.LJ = z;
                    this.LJFF = new AwS516S0100000_26_I1(r2, 853);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LIZ() {
                    return C1VbA.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LIZIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<List<C1VkC>> LIZJ() {
                    return this.LJFF;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LIZLLL() {
                    return AFwS175S0000000_42_I1.get$arr$(302);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJFF() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int LJI() {
                    return ((Number) C1VaN.LIZ.getValue()).intValue();
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJII() {
                    return AFwS175S0000000_42_I1.get$arr$(304);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIIZZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIZ() {
                    return this.LJ;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VfG LJIIJ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC228431Vef
                public final int LJIIJJI() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILJJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIILL() {
                    return AFwS175S0000000_42_I1.get$arr$(301);
                }

                @Override // X.InterfaceC228431Vef
                public final long LJIILLIIL() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIZILJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VeN LJIJI() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIJJ() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJJLI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJ() {
                    return 1TXL.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final C1VhR LJJI() {
                    return new C1Vd2();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIFFI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJII() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIII() {
                    return 0nzS.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final InterfaceC228501Vem LJJIIJ() {
                    return new C1VcS();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIJZLJL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Pair<Integer, Integer> LJJIJ() {
                    return C226341VWe.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJJIJIIJI() {
                    return AFwS175S0000000_42_I1.get$arr$(305);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIJIIJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int getRotation() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final SurfaceHolder getSurfaceHolder() {
                    return null;
                }
            };
        } else {
            interfaceC228431Vef = new InterfaceC228431Vef() { // from class: X.1Vcl
                public final C228011Vcp LIZ = new C1VfG() { // from class: X.1Vcp
                    @Override // X.C1VfG
                    public final C1Vd3 LIZ() {
                        return C1Vd3.AS_CAMERA_LENS_FRONT;
                    }

                    @Override // X.C1VfG
                    public final int[] LIZIZ() {
                        return new int[0];
                    }

                    @Override // X.C1VfG
                    public final VECameraSettings.CAMERA_MODE_TYPE LIZJ() {
                        return VECameraSettings.CAMERA_MODE_TYPE.VIDEO_MODE;
                    }

                    @Override // X.C1VfG
                    public final boolean LIZLLL() {
                        return true;
                    }

                    @Override // X.C1VfG
                    public final int[] LJ() {
                        return new int[0];
                    }

                    @Override // X.C1VfG
                    public final Boolean LJFF() {
                        return null;
                    }

                    @Override // X.C1VfG
                    public final byte LJI() {
                        return 1F7O.AS_OPTION_FLAG_PICTURE_SIZE.getOption();
                    }

                    @Override // X.C1VfG
                    public final int[] LJII() {
                        return null;
                    }

                    @Override // X.C1VfG
                    public final boolean LJIIIIZZ() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final boolean LJIIIZ() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final int[] LJIIJ() {
                        return new int[0];
                    }

                    @Override // X.C1VfG
                    public final boolean LJIIJJI() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final boolean LJIIL() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final boolean LJIILIIL() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final int[] LJIILJJIL() {
                        return 0xZt.LIZJ(0xRw.RATIO_9_16);
                    }

                    @Override // X.C1VfG
                    public final int LJIILL() {
                        return 2130971464;
                    }

                    @Override // X.C1VfG
                    public final VEDisplaySettings LJIILLIIL() {
                        return null;
                    }

                    @Override // X.C1VfG
                    public final boolean LJIIZILJ() {
                        return false;
                    }

                    @Override // X.C1VfG
                    public final VEDisplaySettings LJIJ(VESize vESize) {
                        return null;
                    }

                    @Override // X.C1VfG
                    public final int LJIJI() {
                        return 10;
                    }

                    @Override // X.C1VfG
                    public final int LJIJJ() {
                        return 50;
                    }

                    @Override // X.C1VfG
                    public final int getFrontCameraStabilizationStrategy() {
                        return 0;
                    }

                    @Override // X.C1VfG
                    public final int getRearCameraStabilizationStrategy() {
                        return 0;
                    }
                };

                @Override // X.InterfaceC228431Vef
                public final boolean LIZ() {
                    return C1VbA.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LIZIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<List<C1VkC>> LIZJ() {
                    return AFwS175S0000000_42_I1.get$arr$(303);
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LIZLLL() {
                    return AFwS175S0000000_42_I1.get$arr$(302);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJFF() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int LJI() {
                    return 5;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJII() {
                    return AFwS175S0000000_42_I1.get$arr$(304);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIIZZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VfG LJIIJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC228431Vef
                public final int LJIIJJI() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILJJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIILL() {
                    return AFwS175S0000000_42_I1.get$arr$(301);
                }

                @Override // X.InterfaceC228431Vef
                public final long LJIILLIIL() {
                    return 0L;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIZILJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VeN LJIJI() {
                    return new C228101Vcy();
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIJJ() {
                    return AFwS175S0000000_42_I1.get$arr$(300);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJJLI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJ() {
                    return 1TXL.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final C1VhR LJJI() {
                    return new C1Vd2();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIFFI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJII() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIII() {
                    return 0nzS.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final InterfaceC228501Vem LJJIIJ() {
                    return new C1VcS();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIJZLJL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Pair<Integer, Integer> LJJIJ() {
                    return C226341VWe.LIZ();
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJJIJIIJI() {
                    return AFwS175S0000000_42_I1.get$arr$(305);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIJIIJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int getRotation() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final SurfaceHolder getSurfaceHolder() {
                    return null;
                }
            };
        }
        return C228471Vej.LIZIZ(interfaceC228431Vef);
    }

    @Override // X.C1Vh9
    public final int getHeight() {
        return ((IVideoConfigService) this.LIZ.getValue()).getVideoHeight();
    }

    @Override // X.C1Vh9
    public final int getWidth() {
        return ((IVideoConfigService) this.LIZ.getValue()).getVideoWidth();
    }
}
