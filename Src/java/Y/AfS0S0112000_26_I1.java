package Y;

import X.02xm;
import X.03C7;
import X.C0y17;
import X.C0y18;
import X.C0y19;
import X.C0y1C;
import X.C243450xD7;
import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS0S0112000_26_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    public AfS0S0112000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS0S0112000_26_I1 afS0S0112000_26_I1, Object obj) {
        C243450xD7 c243450xD7;
        02xm.LIZ("EffectWithMusicDownloader@cff0.provideMusicAndEffectProgressConsumer$1");
        C0y1C c0y1C = (C0y1C) obj;
        int i = c0y1C.LIZ;
        int i2 = c0y1C.LIZIZ;
        Effect effect = c0y1C.LIZJ;
        long j = c0y1C.LIZLLL;
        ExceptionResult exceptionResult = c0y1C.LJ;
        if (i2 == -102) {
            if (i == -101 && (c243450xD7 = ((C0y18) afS0S0112000_26_I1.l0).LJIIIIZZ) != null) {
                c243450xD7.LIZLLL = System.currentTimeMillis();
            }
            if (!afS0S0112000_26_I1.z1) {
                afS0S0112000_26_I1.z1 = true;
                C0y19 c0y19 = ((C0y18) afS0S0112000_26_I1.l0).LJII;
                if (c0y19 != null) {
                    c0y19.onStart(effect);
                }
            }
        } else if (-106 == i) {
            if (i2 == 100) {
                C243450xD7 c243450xD72 = ((C0y18) afS0S0112000_26_I1.l0).LJIIIIZZ;
                if (c243450xD72 != null) {
                    c243450xD72.LIZ(0, null);
                }
            } else {
                C243450xD7 c243450xD73 = ((C0y18) afS0S0112000_26_I1.l0).LJIIIIZZ;
                if (c243450xD73 != null) {
                    c243450xD73.LIZ(1, exceptionResult);
                }
            }
        } else if (i2 == -104) {
            C0y19 c0y192 = ((C0y18) afS0S0112000_26_I1.l0).LJII;
            if (c0y192 != null) {
                c0y192.LIZIZ(effect);
            }
        } else {
            if (-100 == i) {
                afS0S0112000_26_I1.i2 = i2;
            } else if (-101 == i) {
                afS0S0112000_26_I1.i3 = i2;
            }
            C0y18 c0y18 = (C0y18) afS0S0112000_26_I1.l0;
            C0y19 c0y193 = c0y18.LJII;
            if (c0y193 != null) {
                c0y193.LIZ(c0y18.LIZJ == null ? afS0S0112000_26_I1.i3 : (afS0S0112000_26_I1.i2 + afS0S0112000_26_I1.i3) / 2, effect, Long.valueOf(j));
            }
        }
        02xm.LIZIZ("EffectWithMusicDownloader@cff0.provideMusicAndEffectProgressConsumer$1");
    }

    public static final void accept$1(AfS0S0112000_26_I1 afS0S0112000_26_I1, Object obj) {
        C0y19 c0y19;
        C243450xD7 c243450xD7;
        02xm.LIZ("MusicWithEffectDownloader@8d60.provideMusicAndEffectProgressConsumer$1");
        C0y1C c0y1C = (C0y1C) obj;
        int i = c0y1C.LIZ;
        int i2 = c0y1C.LIZIZ;
        Effect effect = c0y1C.LIZJ;
        long j = c0y1C.LIZLLL;
        ExceptionResult exceptionResult = c0y1C.LJ;
        if (i2 == -102) {
            if (i == -101 && (c243450xD7 = ((C0y17) afS0S0112000_26_I1.l0).LJIIIIZZ) != null) {
                c243450xD7.LIZLLL = System.currentTimeMillis();
            }
            if (!afS0S0112000_26_I1.z1) {
                afS0S0112000_26_I1.z1 = true;
                C0y19 c0y192 = ((C0y17) afS0S0112000_26_I1.l0).LJII;
                if (c0y192 != null) {
                    c0y192.onStart(effect);
                }
            }
        } else if (-106 != i) {
            if (i2 == -104 && (c0y19 = ((C0y17) afS0S0112000_26_I1.l0).LJII) != null) {
                c0y19.LIZIZ(effect);
            }
            if (-100 == i) {
                afS0S0112000_26_I1.i2 = i2;
            } else if (-101 == i) {
                afS0S0112000_26_I1.i3 = i2;
            }
            C0y17 c0y17 = (C0y17) afS0S0112000_26_I1.l0;
            C0y19 c0y193 = c0y17.LJII;
            if (c0y193 != null) {
                c0y193.LIZ(TextUtils.isEmpty(c0y17.LIZIZ) ? afS0S0112000_26_I1.i2 : (afS0S0112000_26_I1.i2 + afS0S0112000_26_I1.i3) / 2, effect, Long.valueOf(j));
            }
        } else if (i2 == 100) {
            C243450xD7 c243450xD72 = ((C0y17) afS0S0112000_26_I1.l0).LJIIIIZZ;
            if (c243450xD72 != null) {
                c243450xD72.LIZ(0, null);
            }
        } else {
            C243450xD7 c243450xD73 = ((C0y17) afS0S0112000_26_I1.l0).LJIIIIZZ;
            if (c243450xD73 != null) {
                c243450xD73.LIZ(1, exceptionResult);
            }
        }
        02xm.LIZIZ("MusicWithEffectDownloader@8d60.provideMusicAndEffectProgressConsumer$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
