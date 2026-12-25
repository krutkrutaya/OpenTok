package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.07jk;
import X.0AxJ;
import X.0Hx4;
import X.0Mpj;
import X.0uFa;
import X.12Vz;
import X.C1HBI;
import X.C1HBN;
import X.C279761HWg;
import X.C288321HmE;
import X.C288341HmG;
import X.C294661HwS;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS102S0201000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS102S0201000_35_I1(int r3, X.0Hx4 r4, X.C1HBI r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto L11;
                case 1: goto L5;
                case 2: goto L11;
                case 3: goto L11;
                case 4: goto L11;
                case 5: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.i2 = r3
            r1.l0 = r4
            r1.l1 = r5
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.i2 = r3
            r1.l1 = r4
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S0201000_35_I1.<init>(int, X.0Hx4, X.1HBI, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0201000_35_I1(int i, Function0 function0, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function1;
        this.i2 = i;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0201000_35_I1(MusicModel musicModel, C288341HmG c288341HmG, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = musicModel;
        this.l1 = c288341HmG;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0201000_35_I1(List list, List<RecommendEffectItem> list2, int i, 03KJ<List<RecommendEffectItem>> r6) {
        super(1);
        this.$t = r6;
        this.l0 = list;
        this.i2 = list2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        C1HBI c1hbi = (C1HBI) awS102S0201000_35_I1.l0;
        c1hbi.Zf(new AwS102S0201000_35_I1(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1, c1hbi, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        C1HBN c1hbn = (C1HBN) obj;
        if (c1hbn.qd0(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l0)) {
            ((C1HBI) awS102S0201000_35_I1.l1).LLLIILIL.LIZIZ(1015, null, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l0, Integer.MIN_VALUE);
        } else {
            String strXu0 = c1hbn.Xu0(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l0);
            c1hbn.qv2(1015, null, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l0, Integer.MIN_VALUE);
            0Mpj.LIZLLL(new AwS116S1200000_35_I1(strXu0, c1hbn, (C1HBI) awS102S0201000_35_I1.l1, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (((C1HBI) awS102S0201000_35_I1.l0).Sa(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1) < 1.0f) {
            0Mpj.LIZLLL(new AwS2S0201001_35_I1((C1HBI) awS102S0201000_35_I1.l0, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1, fFloatValue, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (((C1HBI) awS102S0201000_35_I1.l0).Sa(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1) < 1.0f) {
            0Mpj.LIZLLL(new AwS2S0201001_35_I1((C1HBI) awS102S0201000_35_I1.l0, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1, fFloatValue, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (((C1HBI) awS102S0201000_35_I1.l0).n8(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1) < 1.0f) {
            0Mpj.LIZLLL(new AwS2S0201001_35_I1((C1HBI) awS102S0201000_35_I1.l0, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1, fFloatValue, 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (((C1HBI) awS102S0201000_35_I1.l0).n8(awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1) < 1.0f) {
            0Mpj.LIZLLL(new AwS2S0201001_35_I1((C1HBI) awS102S0201000_35_I1.l0, awS102S0201000_35_I1.i2, (0Hx4) awS102S0201000_35_I1.l1, fFloatValue, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, (List) awS102S0201000_35_I1.l0, new Pair(Integer.valueOf(awS102S0201000_35_I1.i2), ((03KJ) awS102S0201000_35_I1.l1).element), 0.0f, false, 0, null, null, null, null, 4071);
    }

    public static final Object invoke$7(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131830891, new AwS115S0101000_35_I1(awS102S0201000_35_I1.i2, (Function1) awS102S0201000_35_I1.l0, 5));
        r5.LJIIIIZZ(2131830890, new AwS556S0100000_35_I1((Function0) awS102S0201000_35_I1.l1, (Function0<Unit>) 490));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS102S0201000_35_I1 awS102S0201000_35_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        r4.withContext(new Object[]{(MusicModel) awS102S0201000_35_I1.l0, ((C288321HmE) ListProtector.get(((0uFa) 07jk.LIZIZ(((C288341HmG) awS102S0201000_35_I1.l1).LLJJIJIL.LLJJIJIIJIL).getValue()).LIZ, awS102S0201000_35_I1.i2)).LIZ});
        C294661HwS.LIZ.getClass();
        r4.withParam(C294661HwS.LJFF, Integer.valueOf(awS102S0201000_35_I1.i2));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
