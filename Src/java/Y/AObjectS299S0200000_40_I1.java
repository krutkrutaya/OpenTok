package Y;

import X.01eI;
import X.0nKk;
import X.0nYo;
import X.0oZB;
import X.0wuP;
import X.0wwu;
import X.0xN6;
import X.0xOf;
import X.18U0;
import X.19NQ;
import X.1HVd;
import X.1HVe;
import X.C1RiZ;
import X.C1RuF;
import X.C1RuL;
import X.C314991Ruf;
import X.C321521SJi;
import X.C330061Sgm;
import X.C330071Sgn;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.recorder.ttsreuse.d;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS299S0200000_40_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS299S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        if (((0nYo) aObjectS299S0200000_40_I1.l0).LIZIZ(1)) {
            ((C314991Ruf) aObjectS299S0200000_40_I1.l1).show();
        } else {
            ((C314991Ruf) aObjectS299S0200000_40_I1.l1).hide();
        }
    }

    public static final void onChanged$1(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        String str;
        0nKk r0;
        f0 f0Var;
        Pair pair;
        int iIntValue = ((Number) ((Pair) obj).getFirst()).intValue();
        if (!((0nYo) aObjectS299S0200000_40_I1.l0).LIZIZ(4)) {
            C1RuL c1RuLV5 = ((C1RuF) aObjectS299S0200000_40_I1.l1).v5();
            if (c1RuLV5 != null) {
                c1RuLV5.Mi(((C1RuF) aObjectS299S0200000_40_I1.l1).LLJZ);
            }
            C1RuL c1RuLV52 = ((C1RuF) aObjectS299S0200000_40_I1.l1).v5();
            if (c1RuLV52 != null) {
                c1RuLV52.cg2(false, 4);
            }
            ((C1RuF) aObjectS299S0200000_40_I1.l1).hide();
            return;
        }
        ((C1RuF) aObjectS299S0200000_40_I1.l1).show();
        C1RuL c1RuLV53 = ((C1RuF) aObjectS299S0200000_40_I1.l1).v5();
        if (c1RuLV53 != null) {
            c1RuLV53.oh0(((C1RuF) aObjectS299S0200000_40_I1.l1).LLJZ);
        }
        if (iIntValue == 8) {
            C1RuF c1RuF = (C1RuF) aObjectS299S0200000_40_I1.l1;
            C1RuL c1RuLV54 = c1RuF.v5();
            if (c1RuLV54 == null || (r0 = c1RuLV54.Bf()) == null || (f0Var = r0.LIZ) == null || (pair = (Pair) f0Var.LIZJ()) == null || (str = (String) pair.getFirst()) == null) {
                str = "";
            }
            c1RuF.i5(str);
        }
    }

    public static final void onChanged$2(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        C1RiZ c1RiZS3;
        1HVe r0;
        1HVd r02;
        int i = ((0wuP) obj).LIZ;
        boolean z = i == 0 || i == 7;
        C321521SJi c321521SJiV3 = ((C330071Sgn) aObjectS299S0200000_40_I1.l0).v3();
        if (!z || ((C330071Sgn) aObjectS299S0200000_40_I1.l0).LLJLILLLLZIIL || ((Boolean) ((0xOf) aObjectS299S0200000_40_I1.l1).isRecording().LIZJ()).booleanValue() || ((Boolean) ((0xOf) aObjectS299S0200000_40_I1.l1).T50().LIZJ()).booleanValue() || c321521SJiV3 == null || (c1RiZS3 = ((C330071Sgn) aObjectS299S0200000_40_I1.l0).s3()) == null || (r0 = c1RiZS3.LIZ) == null || (r02 = r0.LJIIJ()) == null) {
            return;
        }
        c1RiZS3.LIZ = r02;
        c321521SJiV3.tV0(r02);
    }

    public static final void onChanged$3(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        if (obj != null) {
            ((0oZB) aObjectS299S0200000_40_I1.l0).yf1().LIZIZ(aObjectS299S0200000_40_I1);
            ((Function1) aObjectS299S0200000_40_I1.l1).invoke(obj);
        }
    }

    public static final void onChanged$4(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        AVMusic aVMusicVR1 = ((0wwu) aObjectS299S0200000_40_I1.l0).vR1();
        if (Intrinsics.LJI(aVMusicVR1 != null ? aVMusicVR1.getMusicId() : null, ((d) aObjectS299S0200000_40_I1.l1).LLJJLIIIJLLLLLLLZ)) {
            d dVar = (d) aObjectS299S0200000_40_I1.l1;
            dVar.LLJLLL = false;
            dVar.R82();
        } else {
            d dVar2 = (d) aObjectS299S0200000_40_I1.l1;
            dVar2.LLJLLL = true;
            dVar2.uV();
        }
    }

    public static final void onChanged$5(AObjectS299S0200000_40_I1 aObjectS299S0200000_40_I1, Object obj) {
        AVMusic aVMusic;
        0xN6 r4 = (0xN6) obj;
        if (r4 != null) {
            18U0 r0 = (18U0) r4.LIZ;
            UrlModel urlModelLJFF = null;
            if (r0 != null && (aVMusic = r0.LIZ) != null) {
                urlModelLJFF = C330061Sgm.LJFF((VideoPublishEditModel) aObjectS299S0200000_40_I1.l0, aVMusic);
            }
            ((19NQ) aObjectS299S0200000_40_I1.l1).Fn().LJI().LJIIIIZZ(urlModelLJFF);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
        }
    }
}
