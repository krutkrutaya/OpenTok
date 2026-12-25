package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.05Kr;
import X.0N3k;
import X.0xrL;
import X.AbstractC263471X8l;
import X.AbstractC265491XGf;
import X.C1X9K;
import X.C1X9P;
import X.C1XBX;
import X.C1XCJ;
import X.C1XCL;
import X.C1XCT;
import X.C1XEM;
import X.C1XER;
import X.C1XFC;
import X.C255081Wq0;
import X.C264081XAu;
import X.C264531XCn;
import X.C264591XCt;
import X.C268881XTg;
import X.C268971XTp;
import X.C269001XTs;
import X.InterfaceC263981XAk;
import X.InterfaceC269061XTy;
import android.animation.AnimatorSet;
import android.graphics.Typeface;
import android.text.BoringLayout;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS150S0400000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0400000_42_I1(05Kr r3, C1XEM c1xem, C1XER c1xer, AnimatorSet animatorSet, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1xem;
        this.l2 = c1xer;
        this.l3 = animatorSet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0400000_42_I1(C255081Wq0 c255081Wq0, BoringLayout.Metrics metrics, Typeface typeface, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = c255081Wq0;
        this.l1 = metrics;
        this.l2 = typeface;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0400000_42_I1(AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, LiveEffect liveEffect, AssetsModel assetsModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.l2 = liveEffect;
        this.l3 = assetsModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS150S0400000_42_I1(C1XCJ c1xcj, C1XCJ c1xcj2, C1XBX c1xbx, C1X9K c1x9k, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = c1xcj;
        this.l1 = c1xcj2;
        this.l2 = c1xbx;
        this.l3 = c1x9k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS150S0400000_42_I1(C1XCJ c1xcj, C1XCJ c1xcj2, C1XBX c1xbx, C1X9P c1x9p, ConcurrentHashMap<String, String> concurrentHashMap) {
        super(0);
        this.$t = concurrentHashMap;
        this.l0 = c1xcj;
        this.l1 = c1xcj2;
        this.l2 = c1xbx;
        this.l3 = c1x9p;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0400000_42_I1(C1XCJ c1xcj, C1XBX c1xbx, C264081XAu c264081XAu, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.l1 = c1xbx;
        this.l2 = c264081XAu;
        this.l3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0400000_42_I1(C268971XTp c268971XTp, 0xrL r4, C268881XTg c268881XTg, AwS254S0300000_42_I1 awS254S0300000_42_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c268971XTp;
        this.l1 = r4;
        this.l2 = c268881XTg;
        this.l3 = awS254S0300000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS150S0400000_42_I1(C269001XTs c269001XTs, C269001XTs<RUN> c269001XTs2, 05Kr r5, RUN run, EffectLocationConfigData effectLocationConfigData) {
        super(0);
        this.$t = effectLocationConfigData;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = r5;
        this.l3 = run;
    }

    public static final Object invoke$0(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" MynaTextLayoutBuilder#build() An exception occurs,wantWidth:");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LIZJ);
        sbLIZ.append(",lastWidthMeasureSpec:");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LJIILJJIL);
        sbLIZ.append(",measureWidthCache:");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LJIIL);
        sbLIZ.append(",text:");
        sbLIZ.append((Object) ((C255081Wq0) awS150S0400000_42_I1.l0).LIZ);
        sbLIZ.append(",alignment");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LJII);
        sbLIZ.append(",ellipsize:");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LIZLLL);
        sbLIZ.append(",metrics:");
        sbLIZ.append((BoringLayout.Metrics) awS150S0400000_42_I1.l1);
        sbLIZ.append(",fontSize:");
        sbLIZ.append(((C255081Wq0) awS150S0400000_42_I1.l0).LIZIZ.getTextSize());
        sbLIZ.append(",isBold:");
        Typeface typeface = (Typeface) awS150S0400000_42_I1.l2;
        sbLIZ.append(typeface != null ? Boolean.valueOf(typeface.isBold()) : null);
        sbLIZ.append(",isItalic:");
        Typeface typeface2 = (Typeface) awS150S0400000_42_I1.l2;
        sbLIZ.append(typeface2 != null ? Boolean.valueOf(typeface2.isItalic()) : null);
        sbLIZ.append(",fontWeight:");
        sbLIZ.append((Integer) awS150S0400000_42_I1.l3);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01e8  */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.1X8f] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS150S0400000_42_I1 r16) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS150S0400000_42_I1.invoke$1(kotlin.jvm.internal.AwS150S0400000_42_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        0N3k<RUN> r1 = ((C269001XTs) awS150S0400000_42_I1.l0).LIZJ;
        if (r1 != 0 && !((05Kr) awS150S0400000_42_I1.l1).element && r1.LIZ((InterfaceC269061XTy) awS150S0400000_42_I1.l2) && !((InterfaceC269061XTy) awS150S0400000_42_I1.l2).LIZ()) {
            Function0<Unit> function0 = ((C269001XTs) awS150S0400000_42_I1.l0).LJ;
            if (function0 != null) {
                function0.invoke();
            }
            C269001XTs.LJFF((C269001XTs) awS150S0400000_42_I1.l0, (05Kr) awS150S0400000_42_I1.l1, (InterfaceC269061XTy) awS150S0400000_42_I1.l2, (EffectLocationConfigData) awS150S0400000_42_I1.l3, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        if (((C268971XTp) awS150S0400000_42_I1.l0).LJII == ((0xrL) awS150S0400000_42_I1.l1)) {
            C268881XTg c268881XTg = (C268881XTg) awS150S0400000_42_I1.l2;
            if (c268881XTg.LIZIZ && !c268881XTg.LIZJ) {
                c268881XTg.LIZJ = true;
                c268881XTg.LIZLLL.LIZ.invoke("ttcrt_effect_location_banner_click", 02y9.LJIJJLI(c268881XTg.LIZ));
            }
            ((Function0) awS150S0400000_42_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        05Kr r2 = (05Kr) awS150S0400000_42_I1.l0;
        if (!r2.element) {
            C1XEM c1xem = (C1XEM) awS150S0400000_42_I1.l1;
            if (!(c1xem.LJIIJ instanceof C1XFC) && !c1xem.LJI && c1xem.LJIIIIZZ == ((C1XER) awS150S0400000_42_I1.l2)) {
                r2.element = true;
                ((AnimatorSet) awS150S0400000_42_I1.l3).start();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS150S0400000_42_I1.l0;
        C1XBX c1xbx = (C1XBX) awS150S0400000_42_I1.l1;
        C264081XAu c264081XAu = (C264081XAu) awS150S0400000_42_I1.l2;
        Long l = (Long) awS150S0400000_42_I1.l3;
        C264531XCn c264531XCn = c1xcj.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        synchronized (c264531XCn.LIZ) {
            C264591XCt c264591XCt = c264531XCn.LIZIZ.get(c1xbx);
            if (c264591XCt != null && c264591XCt.LIZ == c264081XAu && c264081XAu.LIZ == c264531XCn.LIZJ) {
                c264531XCn.LIZIZ.remove(c1xbx);
                AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
                if (abstractC265491XGf != null && abstractC265491XGf.LIZIZ() == null) {
                    C1XCL.LIZJ(c1xcj.LJIIL(), c1xbx, C1XCT.DOWNLOAD_SKIPPED, false, null, l);
                }
                InterfaceC263981XAk interfaceC263981XAk = c264591XCt.LIZJ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LJ(c1xbx);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        InterfaceC263981XAk interfaceC263981XAk = ((C1XCJ) awS150S0400000_42_I1.l0).LJII;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LIZLLL((C1XBX) awS150S0400000_42_I1.l1, (C1X9P) awS150S0400000_42_I1.l2, (ConcurrentHashMap) awS150S0400000_42_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS150S0400000_42_I1 awS150S0400000_42_I1) {
        InterfaceC263981XAk interfaceC263981XAk = ((C1XCJ) awS150S0400000_42_I1.l0).LJII;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LJIIIIZZ((C1XBX) awS150S0400000_42_I1.l1, (C1X9K) awS150S0400000_42_I1.l2, (Map) awS150S0400000_42_I1.l3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
