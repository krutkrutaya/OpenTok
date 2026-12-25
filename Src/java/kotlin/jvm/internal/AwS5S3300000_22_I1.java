package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.19MJ;
import X.19No;
import X.19UL;
import X.19UO;
import X.C79940o2b;
import X.C80340o3p;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS5S3300000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S3300000_22_I1(19UL r3, 19UL r4, String str, String str2, String str3, Function0<Unit> function0, Function1<? super VideoPublishEditModel, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l3 = r3;
        this.s0 = r4;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S3300000_22_I1(19UO r3, 19UO r4, String str, String str2, String str3, Function0<Unit> function0, Function1<? super VideoPublishEditModel, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l3 = r3;
        this.s0 = r4;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = function0;
    }

    public static final Object invoke$0(AwS5S3300000_22_I1 awS5S3300000_22_I1) {
        ((19UO) awS5S3300000_22_I1.l3).LJIILL();
        19MJ.LJJLJLI(((19UO) awS5S3300000_22_I1.l3).LIZJ);
        19No.LIZLLL(((19UO) awS5S3300000_22_I1.l3).LIZJ.creativeModel.draftInfoModel);
        VideoPublishEditModel videoPublishEditModelClone = ((19UO) awS5S3300000_22_I1.l3).LIZJ.clone();
        videoPublishEditModelClone.creativeModel.draftInfoModel.fromDraftPopup = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C80340o3p(videoPublishEditModelClone, (19UO) awS5S3300000_22_I1.l3, awS5S3300000_22_I1.s0, awS5S3300000_22_I1.s1, awS5S3300000_22_I1.s2, (Function0) awS5S3300000_22_I1.l4, (Function1) awS5S3300000_22_I1.l5, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S3300000_22_I1 awS5S3300000_22_I1) {
        ((19UL) awS5S3300000_22_I1.l3).LJIILL();
        19MJ.LJJLJLI(((19UL) awS5S3300000_22_I1.l3).LIZJ);
        19No.LIZLLL(((19UL) awS5S3300000_22_I1.l3).LIZJ.creativeModel.draftInfoModel);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C79940o2b(awS5S3300000_22_I1.s0, ((19UL) awS5S3300000_22_I1.l3).LIZJ.clone(), awS5S3300000_22_I1.s1, awS5S3300000_22_I1.s2, (Function0) awS5S3300000_22_I1.l4, (Function1) awS5S3300000_22_I1.l5, null), 3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
