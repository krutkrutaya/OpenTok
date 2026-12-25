package com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03BK;
import X.03C4;
import X.06eF;
import X.09uT;
import X.0C42;
import X.1Tp8;
import X.C0DYT;
import X.C279301Bm0;
import X.C279801Bmo;
import X.C280051BnD;
import X.C280061BnE;
import X.C280111BnJ;
import X.EnumC280071BnF;
import X.EnumC280091BnH;
import X.InterfaceC280121BnK;
import Y.ARunnableS22S1100000_32_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchBarAsrHelper {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Lifecycle LIZ;
    public final String LIZIZ;
    public InterfaceC280121BnK LIZJ;
    public String LIZLLL;
    public C280051BnD LJ;
    public boolean LJFF;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS22S1100000_32_I1 LJII;
    public final EcSearchBarAsrHelper$hostLifecycleObserver$1 LJIIIIZZ;
    public final C280061BnE LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BnE] */
    public EcSearchBarAsrHelper(Lifecycle lifecycle, String str) {
        this.LIZ = lifecycle;
        this.LIZIZ = str;
        EcSearchBarAsrHelper$hostLifecycleObserver$1 ecSearchBarAsrHelper$hostLifecycleObserver$1 = new EcSearchBarAsrHelper$hostLifecycleObserver$1(this);
        this.LJIIIIZZ = ecSearchBarAsrHelper$hostLifecycleObserver$1;
        this.LJIIIZ = new C0DYT() { // from class: X.1BnE
            @Override // X.C0DYT
            public final void onResult(String str2, String str3, String str4, Integer num, String str5, long j, boolean z, String str6, String str7) throws 09uT {
                EnumC280091BnH enumC280091BnH;
                this.LL.getClass();
                switch (str3.hashCode()) {
                    case -1867169789:
                        if (str3.equals("success")) {
                            enumC280091BnH = EnumC280091BnH.SUCCESS;
                            break;
                        } else {
                            return;
                        }
                    case -1367724422:
                        if (str3.equals("cancel")) {
                            enumC280091BnH = EnumC280091BnH.CANCEL;
                            break;
                        } else {
                            return;
                        }
                    case -1313911455:
                        if (str3.equals("timeout")) {
                            enumC280091BnH = EnumC280091BnH.TIMEOUT;
                            break;
                        } else {
                            return;
                        }
                    case 3135262:
                        if (str3.equals("fail")) {
                            enumC280091BnH = EnumC280091BnH.FAILED;
                            break;
                        } else {
                            return;
                        }
                    default:
                        return;
                }
                if (enumC280091BnH != null) {
                    C280051BnD c280051BnD = this.LL.LJ;
                    if (c280051BnD != null) {
                        c280051BnD.LJIILJJIL = str3;
                        if (str4 != null) {
                            c280051BnD.LJIIL = str4;
                        }
                        if (num != null) {
                            c280051BnD.LJIILIIL = Integer.valueOf(num.intValue());
                        }
                        Long lValueOf = Long.valueOf(j);
                        if (lValueOf.longValue() > 0) {
                            long jLongValue = lValueOf.longValue();
                            Long l = c280051BnD.LJII;
                            if (l == null) {
                                c280051BnD.LJII = Long.valueOf(jLongValue);
                                c280051BnD.LJIIIZ = Long.valueOf(jLongValue);
                            } else {
                                c280051BnD.LJIIIZ = Long.valueOf(jLongValue - l.longValue());
                            }
                        }
                        if (enumC280091BnH == EnumC280091BnH.TIMEOUT) {
                            c280051BnD.LJIIIIZZ = EnumC280071BnF.TIMEOUT;
                        }
                        if (str7 != null) {
                            int iHashCode = str7.hashCode();
                            if (iHashCode != -310524709) {
                                if (iHashCode != -82617839) {
                                    if (iHashCode == 1978005136 && str7.equals("auto_no_speech")) {
                                        c280051BnD.LJIIIIZZ = EnumC280071BnF.AUTO_NO_SPEECH;
                                    }
                                } else if (str7.equals("auto_silence")) {
                                    c280051BnD.LJIIIIZZ = EnumC280071BnF.AUTO_SILENCE;
                                }
                            } else if (str7.equals("manual_stop")) {
                                c280051BnD.LJIIIIZZ = EnumC280071BnF.MANUAL_STOP;
                            }
                        }
                    }
                    if (z && Intrinsics.LJI(str2, this.LL.LIZLLL)) {
                        EcSearchBarAsrHelper ecSearchBarAsrHelper = this.LL;
                        ecSearchBarAsrHelper.LIZLLL = null;
                        ecSearchBarAsrHelper.LIZ();
                    }
                    EcSearchBarAsrHelper ecSearchBarAsrHelper2 = this.LL;
                    ecSearchBarAsrHelper2.LIZLLL(new C279301Bm0(enumC280091BnH, ecSearchBarAsrHelper2.LJ, str4, num, str5, Long.valueOf(j), str6, str7));
                }
            }

            @Override // X.C0DYT
            public final void onVolumeUpdate(String str2, JSONArray jSONArray) {
                if (Intrinsics.LJI(str2, this.LL.LIZLLL)) {
                    int length = jSONArray.length();
                    ArrayList arrayList = new ArrayList(length);
                    for (int i = 0; i < length; i++) {
                        arrayList.add(Float.valueOf((float) jSONArray.optDouble(i, 0.0d)));
                    }
                    InterfaceC280121BnK interfaceC280121BnK = this.LL.LIZJ;
                    if (interfaceC280121BnK != null) {
                        interfaceC280121BnK.LIZIZ(arrayList);
                    }
                }
            }
        };
        if (lifecycle != null) {
            lifecycle.addObserver(ecSearchBarAsrHelper$hostLifecycleObserver$1);
        }
    }

    public final void LIZ() {
        ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1 = this.LJII;
        if (aRunnableS22S1100000_32_I1 != null) {
            this.LJI.removeCallbacks(aRunnableS22S1100000_32_I1);
        }
        this.LJII = null;
    }

    public final void LIZIZ(boolean z) {
        String str = this.LIZLLL;
        if (str == null) {
            return;
        }
        1Tp8.LIZ.getClass();
        if (1Tp8.LJIIIZ(str, true)) {
            this.LIZLLL = null;
            C280051BnD c280051BnD = this.LJ;
            if (c280051BnD != null) {
                Long l = c280051BnD.LJI;
                if (l != null) {
                    c280051BnD.LJII = Long.valueOf(System.currentTimeMillis() - l.longValue());
                }
                c280051BnD.LJIIIIZZ = z ? EnumC280071BnF.SWITCH_TAB : 03C4.LJI() ? EnumC280071BnF.SYSTEM_INTERRUPT : EnumC280071BnF.LEAVE_PAGE;
            }
            LIZ();
        }
    }

    public final void LIZJ() throws 09uT {
        String str = this.LIZLLL;
        if (str == null) {
            return;
        }
        1Tp8.LIZ.getClass();
        if (1Tp8.LIZIZ(str, "manual_stop")) {
            this.LIZLLL = null;
            C280051BnD c280051BnD = this.LJ;
            if (c280051BnD != null) {
                Long l = c280051BnD.LJI;
                if (l != null) {
                    c280051BnD.LJII = Long.valueOf(System.currentTimeMillis() - l.longValue());
                }
                c280051BnD.LJIIIIZZ = EnumC280071BnF.MANUAL_STOP;
            }
            LIZLLL(new C279301Bm0(EnumC280091BnH.END_RECORD, this.LJ));
            LIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C279301Bm0 c279301Bm0) throws 09uT {
        C280051BnD c280051BnD;
        C280051BnD c280051BnD2;
        switch (C280111BnJ.LIZ[c279301Bm0.LIZ.ordinal()]) {
            case 1:
                C280051BnD c280051BnD3 = c279301Bm0.LIZIZ;
                if (c280051BnD3 != null) {
                    C279801Bmo.LIZ.getClass();
                    0C42.LIZIZ("tiktokec_voice_entry_click", c280051BnD3.LIZ());
                    break;
                }
                break;
            case 2:
            case 3:
                C280051BnD c280051BnD4 = c279301Bm0.LIZIZ;
                if (c280051BnD4 != null) {
                    C279801Bmo.LIZ.getClass();
                    C279801Bmo.LIZJ(c280051BnD4);
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                if (Intrinsics.LJI(c279301Bm0.LJII, "auto_silence") && (c280051BnD2 = c279301Bm0.LIZIZ) != null) {
                    C279801Bmo.LIZ.getClass();
                    C279801Bmo.LIZJ(c280051BnD2);
                }
                C280051BnD c280051BnD5 = c279301Bm0.LIZIZ;
                if (c280051BnD5 != null) {
                    C279801Bmo.LIZ.getClass();
                    C279801Bmo.LJ(c280051BnD5);
                    break;
                }
                break;
            case 6:
                if (Intrinsics.LJI(c279301Bm0.LJII, "auto_no_speech") && (c280051BnD = c279301Bm0.LIZIZ) != null) {
                    C279801Bmo.LIZ.getClass();
                    C279801Bmo.LIZJ(c280051BnD);
                    break;
                }
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                C280051BnD c280051BnD6 = c279301Bm0.LIZIZ;
                if (c280051BnD6 != null) {
                    C279801Bmo.LIZ.getClass();
                    C279801Bmo.LIZJ(c280051BnD6);
                    C279801Bmo.LJ(c280051BnD6);
                    break;
                }
                break;
            default:
                throw new 09uT();
        }
        InterfaceC280121BnK interfaceC280121BnK = this.LIZJ;
        if (interfaceC280121BnK != null) {
            interfaceC280121BnK.LIZ(c279301Bm0);
        }
    }

    public final void LJ(02LM r11) {
        this.LIZLLL = null;
        1Tp8.LIZ.getClass();
        String string = UUID.randomUUID().toString();
        if (1Tp8.LJIIIIZZ(string, r11, this.LJIIIZ, (Map) null)) {
            this.LIZLLL = string;
            if (this.LJ == null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb = new StringBuilder(4);
                int i = 0;
                do {
                    sb.append("0123456789abcdefghijklmnopqrstuvwxyz".charAt(03BK.Default.nextInt(36)));
                    i++;
                } while (i < 4);
                String string2 = sb.toString();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("asr_");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append('_');
                sbLIZ.append(string2);
                C280051BnD c280051BnD = new C280051BnD(02y4.LIZIZ(sbLIZ), this.LIZIZ, 06eF.LIZJ("ec_search_session_id"));
                this.LJ = c280051BnD;
                InterfaceC280121BnK interfaceC280121BnK = this.LIZJ;
                if (interfaceC280121BnK != null) {
                    interfaceC280121BnK.LLLLZ(c280051BnD);
                }
            }
            C280051BnD c280051BnD2 = this.LJ;
            if (c280051BnD2 != null) {
                c280051BnD2.LJI = null;
                c280051BnD2.LJII = null;
                c280051BnD2.LJIIIIZZ = null;
                c280051BnD2.LJIIIZ = null;
                c280051BnD2.LJIIJ = 0;
                c280051BnD2.LJIIJJI = "";
                c280051BnD2.LJIIL = "";
                c280051BnD2.LJIILIIL = null;
                c280051BnD2.LJIILJJIL = null;
                c280051BnD2.LJIILL = "";
            }
            C280051BnD c280051BnD3 = this.LJ;
            if (c280051BnD3 != null) {
                c280051BnD3.LJ++;
                c280051BnD3.LJI = Long.valueOf(System.currentTimeMillis());
            }
            LIZLLL(new C279301Bm0(EnumC280091BnH.START_RECORD, this.LJ));
            LIZ();
            ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1 = new ARunnableS22S1100000_32_I1(this, string, 6);
            this.LJII = aRunnableS22S1100000_32_I1;
            00fM.LJJZZI(50000L, this.LJI, aRunnableS22S1100000_32_I1);
        }
    }
}
