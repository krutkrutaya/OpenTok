package kotlin.jvm.internal;

import X.02zD;
import X.031R;
import X.03KJ;
import X.05Ww;
import X.05vi;
import X.08sY;
import X.0o68;
import X.C0y8H;
import X.C230680wsW;
import X.C232570wvZ;
import X.C232870ww3;
import X.C233160wwW;
import X.C233170wwX;
import X.C242550xBf;
import X.C272690xyH;
import X.C275420y6k;
import X.C275650y7h;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS46S1300000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS46S1300000_26_I1(031R r3, 031R r4, String str, 05vi r6, 05Ww<08sY> r7) {
        super(0);
        this.$t = r7;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S1300000_26_I1(C230680wsW c230680wsW, EffectListResponse effectListResponse, String str, Effect effect, int i) {
        super(0);
        this.$t = i;
        this.l1 = c230680wsW;
        this.l2 = effectListResponse;
        this.s0 = str;
        this.l3 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S1300000_26_I1(C272690xyH c272690xyH, AVMusic aVMusic, String str, MusicWaveBean musicWaveBean, int i) {
        super(0);
        this.$t = i;
        this.l1 = c272690xyH;
        this.l2 = aVMusic;
        this.s0 = str;
        this.l3 = musicWaveBean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS46S1300000_26_I1(C275650y7h c275650y7h, C275650y7h c275650y7h2, List<String> list, Effect effect, String str) {
        super(0);
        this.$t = str;
        this.l1 = c275650y7h;
        this.l2 = c275650y7h2;
        this.l3 = list;
        this.s0 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S1300000_26_I1(String str, 03KJ r4, ShortVideoContext shortVideoContext, AwS80S1000000_26_I1 awS80S1000000_26_I1, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = shortVideoContext;
        this.l3 = awS80S1000000_26_I1;
    }

    public static final Object invoke$0(AwS46S1300000_26_I1 awS46S1300000_26_I1) {
        return new C232870ww3(awS46S1300000_26_I1.s0, false, C232570wvZ.LIZ(), (String) ((03KJ) awS46S1300000_26_I1.l1).element, new C233160wwW(false, 0, 0, 0, 0), false, (Function0) awS46S1300000_26_I1.l3, false, C233170wwX.LIZ(), C233170wwX.LIZ(), 0o68.LIZ() > 0 && !s4.LJIIIZ((ShortVideoContext) awS46S1300000_26_I1.l2), 4, new AwS516S0100000_26_I1((ShortVideoContext) awS46S1300000_26_I1.l2, 295), new AwS512S0100000_22_I1((ShortVideoContext) awS46S1300000_26_I1.l2, 232), AFwS156S0000000_26_I1.get$arr$(250), false, 67304332);
    }

    public static final Object invoke$1(AwS46S1300000_26_I1 awS46S1300000_26_I1) {
        if (((C272690xyH) awS46S1300000_26_I1.l1).LIZ()) {
            try {
                AVMusic aVMusic = (AVMusic) awS46S1300000_26_I1.l2;
                aVMusic.path = awS46S1300000_26_I1.s0;
                MusicWaveBean musicWaveBean = (MusicWaveBean) awS46S1300000_26_I1.l3;
                if (musicWaveBean != null) {
                    aVMusic.setMusicWaveData(musicWaveBean.getMusicWavePointArray());
                }
                C272690xyH c272690xyH = (C272690xyH) awS46S1300000_26_I1.l1;
                c272690xyH.LIZJ(new AwS107S1200000_26_I1(c272690xyH, awS46S1300000_26_I1.s0, (AVMusic) awS46S1300000_26_I1.l2, 1), null, false);
            } catch (Exception e) {
                ((C272690xyH) awS46S1300000_26_I1.l1).LIZJ(null, e, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS46S1300000_26_I1 awS46S1300000_26_I1) {
        C0y8H.LJIILLIIL(((C275650y7h) awS46S1300000_26_I1.l1).LL.getImageView(), (List) awS46S1300000_26_I1.l2, -1, -1, null, null, new C275420y6k((Effect) awS46S1300000_26_I1.l3), awS46S1300000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS46S1300000_26_I1 awS46S1300000_26_I1) {
        ((C230680wsW) awS46S1300000_26_I1.l1).LJIIJ((EffectListResponse) awS46S1300000_26_I1.l2, awS46S1300000_26_I1.s0, (Effect) awS46S1300000_26_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS46S1300000_26_I1 awS46S1300000_26_I1) {
        C242550xBf.LIZIZ((031R) awS46S1300000_26_I1.l1, awS46S1300000_26_I1.s0, (05vi) awS46S1300000_26_I1.l2, (05Ww) awS46S1300000_26_I1.l3);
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
