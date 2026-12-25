package X;

import android.graphics.RectF;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Insets;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0S8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8F extends 02zD implements Function0<C202500TGe> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S8F(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        final 0Pl3 r1 = this.LL;
        0Neh r0 = r1.LL;
        final C202460TGa c202460TGa = new C202460TGa(r0.LIZIZ, r0.LIZJ, r0.LJIIIIZZ, r0.LJ, r0.LIZLLL, r0.LJFF instanceof C187760Sj0, new InterfaceC202470TGb() { // from class: X.0TGc
            @Override // X.InterfaceC202470TGb
            public final void LIZ(String str) {
                r1.LL.LJFF.LIZ(str);
            }

            @Override // X.InterfaceC202470TGb
            public final Map<String, OnLineMicInfo> LIZIZ() {
                return r1.LL.LJFF.LIZIZ();
            }

            @Override // X.InterfaceC202470TGb
            public final List<LinkUser> LIZJ() {
                return r1.LL.LJFF.LIZJ();
            }

            @Override // X.InterfaceC202470TGb
            public final long LJIIIIZZ() {
                return r1.LL.LJFF.LJIIIIZZ();
            }

            @Override // X.InterfaceC202470TGb
            public final void LJIIZILJ(Map<String, String> map) {
            }

            @Override // X.InterfaceC202470TGb
            public final int LJIJ() {
                return 0;
            }

            @Override // X.InterfaceC202470TGb
            public final LinkUser LJIJJ(String str) {
                0Nef r02 = r1.LL.LJFF;
                if (str == null) {
                    str = "";
                }
                return r02.LJIJJ(str);
            }

            @Override // X.InterfaceC202470TGb
            public final int LJIJJLI() {
                return r1.LLLJL;
            }

            @Override // X.InterfaceC202470TGb
            public final boolean LJJ() {
                return false;
            }

            @Override // X.InterfaceC202470TGb
            public final boolean LJJI() {
                return false;
            }

            @Override // X.InterfaceC202470TGb
            public final Pair<Integer, Integer> LJJIJ() {
                return r1.LL.LJFF.LJJIJ();
            }

            @Override // X.InterfaceC202470TGb
            public final String LJJIJIIJI() {
                return r1.LL.LJFF.LJJIJIIJI();
            }

            @Override // X.InterfaceC202470TGb
            public final void LJJJJI(String str, 0poy r3) {
                r1.LL.LJFF.LJJJJI(str, r3);
            }

            @Override // X.InterfaceC202470TGb
            public final int LJJJJIZL(String str) {
                return 0;
            }

            @Override // X.InterfaceC202470TGb
            public final 1Kak LJJJJJ(List<1Kb0> list, 1Kar r3) {
                return null;
            }

            @Override // X.InterfaceC202470TGb
            public final JSONObject LJJJJJL(InteractConfig interactConfig, List list, Map map, String str, 1KaG r6, Map map2, int i) {
                return null;
            }

            @Override // X.InterfaceC202470TGb
            public final C207160TYc LJJJJL() {
                return null;
            }

            @Override // X.InterfaceC202470TGb
            public final int LJJJJLI(String str) {
                return 0;
            }

            @Override // X.InterfaceC202470TGb
            public final void composeAlternateImages() {
                r1.LL.LJFF.composeAlternateImages();
            }

            @Override // X.InterfaceC202470TGb
            public final void composeAlternateImages(String str, List<? extends Region> list) {
                r1.LL.LJFF.composeAlternateImages(str, list);
            }

            @Override // X.InterfaceC202470TGb
            public final List<Region> formRegionList() {
                return r1.LL.LJFF.formRegionList();
            }

            @Override // X.InterfaceC202470TGb
            public final String getChannelId() {
                return r1.LL.LJFF.getChannelId();
            }

            @Override // X.InterfaceC202470TGb
            public final String getGroupChannelId() {
                return r1.LL.LJFF.getGroupChannelId();
            }

            @Override // X.InterfaceC202470TGb
            public final void removeAlternateImages() {
                r1.LL.LJFF.removeAlternateImages();
            }
        });
        final InterfaceC187170Si3 interfaceC187170Si3LJLJJI = this.LL.LJLJJI();
        final C187240SiA c187240SiALJLILLLLZI = this.LL.LJLILLLLZI();
        final C202510TGf c202510TGfLJZ = this.LL.LJZ();
        final C202520TGg c202520TGg = new C202520TGg(this.LL);
        return new AbstractC202490TGd(interfaceC187170Si3LJLJJI, c187240SiALJLILLLLZI, c202510TGfLJZ, c202460TGa, c202520TGg) { // from class: X.0TGe
            public final InterfaceC187170Si3 LJII;
            public final C187240SiA LJIIIIZZ;
            public final C202510TGf LJIIIZ;
            public final C202460TGa LJIIJ;
            public final Function0<1KaG> LJIIJJI;

            {
                super(c202460TGa);
                this.LJII = interfaceC187170Si3LJLJJI;
                this.LJIIIIZZ = c187240SiALJLILLLLZI;
                this.LJIIIZ = c202510TGfLJZ;
                this.LJIIJ = c202460TGa;
                this.LJIIJJI = c202520TGg;
            }

            /* JADX WARN: Removed duplicated region for block: B:102:0x0292 A[PHI: r1
  0x0292: PHI (r1v40 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode) = 
  (r1v39 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode)
  (r1v45 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode)
  (r1v45 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode)
 binds: [B:97:0x0284, B:99:0x028a, B:101:0x0290] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:148:0x03f4  */
            /* JADX WARN: Removed duplicated region for block: B:200:0x05a6  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x0286 A[PHI: r1
  0x0286: PHI (r1v45 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode) = 
  (r1v39 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode)
  (r1v46 com.ss.lyrax.live_core.interact.Client$RTCWaterMarkRegion$TranscoderImageRenderMode)
 binds: [B:97:0x0284, B:95:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC202490TGd
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<X.0poy> LIZJ() {
                /*
                    Method dump skipped, instructions count: 1556
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C202500TGe.LIZJ():java.util.List");
            }

            public final String LJIIIIZZ(int i, int i2, Layout layout) {
                Object next;
                String str;
                Integer numValueOf;
                C160350Rft c160350Rft = C160350Rft.LIZ;
                boolean z = this.LJIIJ.LIZJ;
                c160350Rft.getClass();
                if (C160350Rft.LIZ(z) && this.LJIIJ.LIZ == 4) {
                    PosIdentity posIdentity = (PosIdentity) 03SI.LJJLIIIJ(i, this.LJIIIIZZ.LJIIIZ());
                    if (posIdentity == null) {
                        return "";
                    }
                    int i3 = posIdentity.type;
                    return (i3 == 2 || i3 == 1) ? posIdentity.value : "";
                }
                Iterator it = 08hA.LJJIII(layout.isFixedType() ? this.LJII.LIZIZ() : this.LJII.LJIL()).iterator();
                while (true) {
                    next = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    next = it.next();
                    Pair pair = (Pair) next;
                    if (this.LJIIIZ.LIZLLL.LIZ()) {
                        MicPositionInfo micPositionInfo = ((OnLineMicInfo) pair.getSecond()).micPositionData;
                        if (micPositionInfo != null) {
                            numValueOf = Integer.valueOf(micPositionInfo.uiPos);
                            if (numValueOf != null && numValueOf.intValue() == i2) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        MicPositionInfo micPositionInfo2 = ((OnLineMicInfo) pair.getSecond()).micPositionData;
                        if (micPositionInfo2 != null) {
                            numValueOf = Integer.valueOf(micPositionInfo2.position);
                            if (numValueOf != null) {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                Pair pair2 = (Pair) next;
                return (pair2 == null || (str = (String) pair2.getFirst()) == null) ? "" : str;
            }

            public final int LJIIIZ(int i) {
                Object next;
                String strValueOf;
                C160350Rft c160350Rft = C160350Rft.LIZ;
                boolean z = this.LJIIJ.LIZJ;
                c160350Rft.getClass();
                if (C160350Rft.LIZ(z) && this.LJIIJ.LIZ == 4) {
                    return i;
                }
                C187240SiA c187240SiA = this.LJIIIIZZ;
                0PT0 r3 = c187240SiA.LJIIJ() ? c187240SiA.LIZLLL() : c187240SiA.LJ();
                if ((c187240SiA.LJFF != 4 || !C160350Rft.LIZ(c187240SiA.LIZIZ)) && (c187240SiA.LJFF != 0 || !(!((CopyOnWriteArrayList) ((0PSz) r3).LJII).isEmpty()))) {
                    return c187240SiA.LIZLLL.LJFF(i);
                }
                Iterator<T> it = c187240SiA.LIZLLL.LIZIZ().entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    MicPositionInfo micPositionInfo = ((OnLineMicInfo) ((Map.Entry) next).getValue()).micPositionData;
                    if (micPositionInfo != null && micPositionInfo.position == i) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null || (strValueOf = (String) entry.getKey()) == null) {
                    strValueOf = String.valueOf(i);
                }
                return ((Number) 0H7a.LJIIIIZZ(((0PSz) r3).LJII, new 0V2C(strValueOf)).getSecond()).intValue();
            }

            public final Layout LJIIJ() {
                Layout layoutLIZJ = this.LJIIIIZZ.LIZJ(false);
                if (this.LJIIIZ.LIZLLL.LIZ() && ((layoutLIZJ = this.LJIIIZ.LIZLLL.LIZLLL) != null || (layoutLIZJ = this.LJIIIIZZ.LIZJ(false)) != null)) {
                    Layout layoutLIZJ2 = this.LJIIIIZZ.LIZJ(false);
                    layoutLIZJ.setVersion(layoutLIZJ2 != null ? layoutLIZJ2.version : 0);
                    Layout layoutLIZJ3 = this.LJIIIIZZ.LIZJ(false);
                    layoutLIZJ.setScene(layoutLIZJ3 != null ? layoutLIZJ3.scene : 0);
                }
                return layoutLIZJ;
            }

            public final 0ppE LJIIJJI(int i, Pair pair) {
                Map map;
                Object next;
                Integer num;
                Layout layoutLJIIJ = LJIIJ();
                0ppE r11 = null;
                if (layoutLJIIJ == null) {
                    return null;
                }
                Insets insets = layoutLJIIJ.viewForCanvas;
                LayoutArrayList layoutMaskConfigListByOnlineMicCount = layoutLJIIJ.getLayoutMaskConfigListByOnlineMicCount(this.LJII.LIZLLL());
                if (layoutMaskConfigListByOnlineMicCount == null || (map = layoutMaskConfigListByOnlineMicCount.indexLayoutArrayMap) == null) {
                    return null;
                }
                RectF rectFLIZ = 1KYw.LIZ((((Number) pair.getFirst()).floatValue() * 1.0f) / ((Number) pair.getSecond()).floatValue(), insets);
                int i2 = i + 1;
                LayoutArray layoutArray = (LayoutArray) map.get(String.valueOf(i2));
                if (layoutArray != null) {
                    RectF rectF = new RectF();
                    rectF.left = rectFLIZ.left + (layoutArray.getLeft() * rectFLIZ.width());
                    rectF.top = rectFLIZ.top + (layoutArray.getTop() * rectFLIZ.height());
                    rectF.right = rectF.left + (layoutArray.getWidth() * rectFLIZ.width());
                    rectF.bottom = rectF.top + (layoutArray.getHeight() * rectFLIZ.height());
                    if (LJIIL()) {
                        float fFloatValue = ((Number) pair.getFirst()).floatValue() * rectF.width();
                        float fFloatValue2 = ((Number) pair.getSecond()).floatValue() * rectF.height();
                        float fFloatValue3 = rectF.left * ((Number) pair.getFirst()).floatValue();
                        float fFloatValue4 = rectF.top * ((Number) pair.getSecond()).floatValue();
                        float fMin = Math.min(fFloatValue, fFloatValue2) * LivesdkLinkmicVoiceChatLayoutConfigGroupSetting.INSTANCE.getAvatarPercentByLayoutId(this.LJIIIIZZ.LJIIIIZZ());
                        float f = ((fFloatValue - fMin) / 2) + fFloatValue3;
                        float f2 = f + fMin;
                        float f3 = fMin + fFloatValue4;
                        rectF = new RectF(f / ((Number) pair.getFirst()).floatValue(), fFloatValue4 / ((Number) pair.getSecond()).floatValue(), f2 / ((Number) pair.getFirst()).floatValue(), f3 / ((Number) pair.getSecond()).floatValue());
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("leftPx:");
                        sbLIZ.append(fFloatValue3);
                        sbLIZ.append(" wPx:");
                        sbLIZ.append(fFloatValue);
                        sbLIZ.append(" topPx:");
                        sbLIZ.append(fFloatValue4);
                        sbLIZ.append(" hPx:");
                        sbLIZ.append(fFloatValue2);
                        sbLIZ.append(" afterConvert left:");
                        sbLIZ.append(f);
                        sbLIZ.append(" w:");
                        sbLIZ.append(f2 - f);
                        sbLIZ.append(" top:");
                        sbLIZ.append(fFloatValue4);
                        sbLIZ.append(" h:");
                        sbLIZ.append(f3 - fFloatValue4);
                        sbLIZ.append(" rectF:");
                        sbLIZ.append(rectF);
                        AbstractC202490TGd.LJ(C753602y4.LIZIZ(sbLIZ));
                    }
                    r11 = new 0ppE(rectF.left, rectF.top, rectF.width(), rectF.height(), rectFLIZ.width() * layoutArray.getRadius());
                    r11.LIZIZ += insets.lessThanRatioAlign() == 256 ? insets.streamOffset : 0.0f;
                    Iterator it = 08hA.LJJIII(this.LJIIIZ.LJFF()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        MicPositionInfo micPositionInfo = ((OnLineMicInfo) ((Pair) next).getSecond()).micPositionData;
                        if (micPositionInfo != null && micPositionInfo.uiPos == i) {
                            break;
                        }
                    }
                    Pair pair2 = (Pair) next;
                    if (pair2 != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("uiPos:");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" micInfo:");
                        sbLIZ2.append(((OnLineMicInfo) pair2.getSecond()).micPositionData);
                        sbLIZ2.append("interactId:");
                        sbLIZ2.append((String) pair2.getFirst());
                        AbstractC202490TGd.LJ(C753602y4.LIZIZ(sbLIZ2));
                        r11.LJII = (String) pair2.getFirst();
                    }
                    LayoutArray layoutArray2 = (LayoutArray) map.get(String.valueOf(i2));
                    if (layoutArray2 != null && (num = layoutArray2.zOrder) != null) {
                        r11.LJFF = Integer.valueOf(num.intValue());
                    }
                }
                return r11;
            }

            public final boolean LJIIL() {
                return Intrinsics.LJI(this.LJIIJ.LJ, "live_voice");
            }
        };
    }
}
