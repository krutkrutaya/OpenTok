package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.03Bf;
import X.05xg;
import X.07Az;
import X.0BmN;
import X.0L7b;
import X.0Mpj;
import X.1WRi;
import X.C18PC;
import X.C18QI;
import X.C18QN;
import X.C18ZM;
import X.C19GQ;
import X.C259590xd9;
import X.C2881418Pk;
import android.media.MediaMetadataRetriever;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.vesdk.VEUtils;
import com.ss.texturerender.VideoSurface;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS85S1000000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1000000_31_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1000000_31_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str2;
    }

    public static final Object invoke$0(AwS85S1000000_31_I1 awS85S1000000_31_I1) throws IOException, IllegalArgumentException {
        C18PC c18pc;
        int i;
        int[] iArr = new int[10];
        int audioFileInfo = VEUtils.getAudioFileInfo(awS85S1000000_31_I1.s0, iArr);
        int i2 = 0;
        if (awS85S1000000_31_I1.s0.length() == 0 || !new 02xh(awS85S1000000_31_I1.s0).exists()) {
            c18pc = new C18PC(0);
        } else if (audioFileInfo != 0 || (i = iArr[3]) <= 0) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(awS85S1000000_31_I1.s0);
                String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                if (strLIZJ != null) {
                    i2 = CastIntegerProtector.parseInt(strLIZJ);
                }
            } catch (Exception unused) {
            }
            c18pc = new C18PC(i2);
        } else {
            c18pc = new C18PC(i);
        }
        C2881418Pk.LIZJ.put(awS85S1000000_31_I1.s0, c18pc);
        return c18pc;
    }

    public static final Object invoke$10(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        return Boolean.valueOf(03Bf.LIZIZ(awS85S1000000_31_I1.s0));
    }

    public static final Object invoke$11(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        return Boolean.valueOf(03Bf.LIZIZ(awS85S1000000_31_I1.s0));
    }

    public static final Object invoke$14(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanUnusedCompiledFiles: ");
        sbLIZ.append(awS85S1000000_31_I1.s0);
        C259590xd9.LJIIJJI("CameraLayoutNLECompiler", 02y4.LIZIZ(sbLIZ));
        0BmN.LJIIZILJ(awS85S1000000_31_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        if (03Bf.LIZIZ(awS85S1000000_31_I1.s0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEFeedbackLog : ");
            sbLIZ.append("has useless nle data file, delete it ");
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
            03Bf.LJIJJ(awS85S1000000_31_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        07Az.LIZ(new 0L7b(awS85S1000000_31_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        0Mpj.LIZLLL(new AwS85S1000000_31_I1(awS85S1000000_31_I1.s0, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        C19GQ.LIZ.remove(awS85S1000000_31_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        String str = awS85S1000000_31_I1.s0;
        Iterator<C18QN> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            it2.next().LJ(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        String str = awS85S1000000_31_I1.s0;
        Iterator<C18QN> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClear onClearUnCompleteRes  ");
        sbLIZ.append(awS85S1000000_31_I1.s0);
        sbLIZ.append(' ');
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        new 02xh(awS85S1000000_31_I1.s0).delete();
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LIZJ(new 02xh(awS85S1000000_31_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1.1 origin string: ");
        sbLIZ.append(awS85S1000000_31_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1.2 insert blank by text-framework: ");
        sbLIZ.append(awS85S1000000_31_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return this.s0;
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return this.s0;
            case 13:
                return this.s0;
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            default:
                return null;
        }
    }
}
