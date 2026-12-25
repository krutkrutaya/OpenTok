package Y;

import X.02xm;
import X.19UL;
import X.19UO;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0310000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS5S3300000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS0S3300000_22_I1 implements Runnable {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S3300000_22_I1(19UL r2, 19UL r3, String str, String str2, String str3, Function0<Unit> function0, Function1<? super VideoPublishEditModel, Unit> function1) {
        this.$t = function1;
        this.l3 = r2;
        this.s0 = r3;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = function0;
    }

    public ARunnableS0S3300000_22_I1(19UO r3, String str, String str2, AwS394S0200000_22_I1 awS394S0200000_22_I1, AwS26S0310000_22_I1 awS26S0310000_22_I1, int i) {
        this.$t = i;
        this.l3 = r3;
        this.s0 = "clickPopupFromEdit";
        this.s1 = str;
        this.s2 = str2;
        this.l4 = awS394S0200000_22_I1;
        this.l5 = awS26S0310000_22_I1;
    }

    public static final void run$0(ARunnableS0S3300000_22_I1 aRunnableS0S3300000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("UnitedEditExitController@e758.saveDraftWithNewCreationId$2");
        try {
            19UO r4 = (19UO) aRunnableS0S3300000_22_I1.l3;
            19UO.LIZLLL(r4, (String) null, new AwS5S3300000_22_I1(r4, (19UO) aRunnableS0S3300000_22_I1.s0, aRunnableS0S3300000_22_I1.s1, aRunnableS0S3300000_22_I1.s2, (String) aRunnableS0S3300000_22_I1.l4, (Function0<Unit>) aRunnableS0S3300000_22_I1.l5, (Function1<? super VideoPublishEditModel, Unit>) 0), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnitedEditExitController@e758.saveDraftWithNewCreationId$2");
        }
        02xm.LIZIZ("UnitedEditExitController@e758.saveDraftWithNewCreationId$2");
    }

    public static final void run$1(ARunnableS0S3300000_22_I1 aRunnableS0S3300000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditExitController@7e76.saveDraftWithNewCreationId$2");
        try {
            19UL r4 = (19UL) aRunnableS0S3300000_22_I1.l3;
            19UL.LIZLLL(r4, (String) null, new AwS5S3300000_22_I1(r4, (19UL) aRunnableS0S3300000_22_I1.s0, aRunnableS0S3300000_22_I1.s1, aRunnableS0S3300000_22_I1.s2, (String) aRunnableS0S3300000_22_I1.l4, (Function0<Unit>) aRunnableS0S3300000_22_I1.l5, (Function1<? super VideoPublishEditModel, Unit>) 1), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2");
        }
        02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
