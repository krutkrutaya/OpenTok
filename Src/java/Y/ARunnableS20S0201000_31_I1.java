package Y;

import X.02xm;
import X.C3098119At;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS20S0201000_31_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS20S0201000_31_I1(C3098119At c3098119At, NLETrackSlot nLETrackSlot, int i, int i2) {
        this.$t = i2;
        this.l0 = c3098119At;
        this.l1 = nLETrackSlot;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS20S0201000_31_I1 aRunnableS20S0201000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupTextTemplateFrameController@c31b.resolveGeometry$1");
        try {
            ((C3098119At) aRunnableS20S0201000_31_I1.l0).LJFF((NLETrackSlot) aRunnableS20S0201000_31_I1.l1, aRunnableS20S0201000_31_I1.i2, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupTextTemplateFrameController@c31b.resolveGeometry$1");
        }
        02xm.LIZIZ("GroupTextTemplateFrameController@c31b.resolveGeometry$1");
    }

    public static final void run$1(ARunnableS20S0201000_31_I1 aRunnableS20S0201000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupTextTemplateFrameController@c31b.scheduleDeferredRefresh$1");
        try {
            ((C3098119At) aRunnableS20S0201000_31_I1.l0).LJFF((NLETrackSlot) aRunnableS20S0201000_31_I1.l1, aRunnableS20S0201000_31_I1.i2, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupTextTemplateFrameController@c31b.scheduleDeferredRefresh$1");
        }
        02xm.LIZIZ("GroupTextTemplateFrameController@c31b.scheduleDeferredRefresh$1");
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
