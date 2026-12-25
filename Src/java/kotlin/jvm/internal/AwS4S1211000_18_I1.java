package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0tJH;
import X.C103730dYp;
import X.C108990dq7;
import X.C3131419No;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS4S1211000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1211000_18_I1(int i, VideoPublishEditModel videoPublishEditModel, String str, Function1 function1, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.z3 = z;
        this.l1 = function1;
        this.l2 = videoPublishEditModel;
        this.s0 = str;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1211000_18_I1(String str, String str2, boolean z, Function1<? super String, Unit> function1, Function2<? super View, ? super String, Unit> function2, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.z3 = str2;
        this.l1 = z;
        this.l2 = function1;
        this.i4 = function2;
    }

    public static final Object invoke$0(AwS4S1211000_18_I1 awS4S1211000_18_I1, Object obj, Object obj2) {
        if (awS4S1211000_18_I1.z3) {
            Function1 function1 = (Function1) awS4S1211000_18_I1.l1;
            if (function1 != null) {
                function1.invoke(1);
            }
            String creationId = ((VideoPublishEditModel) awS4S1211000_18_I1.l2).getCreationId();
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS4S1211000_18_I1.l2;
            String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            String str2 = str != null ? str : "";
            C103730dYp.LJII(awS4S1211000_18_I1.i4, ((VideoPublishEditModel) awS4S1211000_18_I1.l2).getVideoLength(), C108990dq7.LIZIZ((VideoPublishEditModel) awS4S1211000_18_I1.l2) ? 1 : 0, creationId, str2, String.valueOf(videoPublishEditModel.getDraftId()), awS4S1211000_18_I1.s0, C3131419No.LJIILLIIL((VideoPublishEditModel) awS4S1211000_18_I1.l2), C3131419No.LJIILJJIL((VideoPublishEditModel) awS4S1211000_18_I1.l2), ((VideoPublishEditModel) awS4S1211000_18_I1.l2).getMusicId());
        } else {
            Function1 function12 = (Function1) awS4S1211000_18_I1.l1;
            if (function12 != null) {
                function12.invoke(6);
            }
            String creationId2 = ((VideoPublishEditModel) awS4S1211000_18_I1.l2).getCreationId();
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS4S1211000_18_I1.l2;
            String str3 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
            if (str3 == null) {
                str3 = "";
            }
            C103730dYp.LJIIJJI(creationId2, str3, String.valueOf(videoPublishEditModel2.getDraftId()), awS4S1211000_18_I1.s0, C3131419No.LJIILLIIL((VideoPublishEditModel) awS4S1211000_18_I1.l2), awS4S1211000_18_I1.i4, ((VideoPublishEditModel) awS4S1211000_18_I1.l2).getVideoLength(), C108990dq7.LIZIZ((VideoPublishEditModel) awS4S1211000_18_I1.l2) ? 1 : 0, C3131419No.LJIILJJIL((VideoPublishEditModel) awS4S1211000_18_I1.l2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1211000_18_I1 awS4S1211000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tJH.LIZLLL(awS4S1211000_18_I1.s0, awS4S1211000_18_I1.z3, (Function1) awS4S1211000_18_I1.l1, (Function2) awS4S1211000_18_I1.l2, (009b) obj, 009i.LIZ(awS4S1211000_18_I1.i4 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
