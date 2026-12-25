package kotlin.jvm.internal;

import X.02zD;
import X.C211920czA;
import X.C211930czB;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS3S0310100_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0310100_17_I1(boolean z, C211920czA c211920czA, ShortVideoContext shortVideoContext, long j, C211930czB c211930czB, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = c211920czA;
        this.l1 = shortVideoContext;
        this.j4 = j;
        this.l2 = c211930czB;
    }

    public static final Object invoke$0(AwS3S0310100_17_I1 awS3S0310100_17_I1, Object obj) {
        AssetItemResponse assetItemResponse = (AssetItemResponse) obj;
        if (awS3S0310100_17_I1.z3) {
            ((C211920czA) awS3S0310100_17_I1.l0).LJIILJJIL.invoke((ShortVideoContext) awS3S0310100_17_I1.l1, assetItemResponse, (Object) null, Long.valueOf(awS3S0310100_17_I1.j4), ((C211930czB) awS3S0310100_17_I1.l2).LIZJ);
        }
        ((C211920czA) awS3S0310100_17_I1.l0).LJIIZILJ.invoke(new AwS229S0300000_17_I1((C211930czB) awS3S0310100_17_I1.l2, (ShortVideoContext) awS3S0310100_17_I1.l1, assetItemResponse, 14));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0310100_17_I1 awS3S0310100_17_I1, Object obj) {
        if (awS3S0310100_17_I1.z3) {
            ((C211920czA) awS3S0310100_17_I1.l0).LJIILJJIL.invoke((ShortVideoContext) awS3S0310100_17_I1.l1, (Object) null, obj, Long.valueOf(awS3S0310100_17_I1.j4), ((C211930czB) awS3S0310100_17_I1.l2).LIZJ);
        }
        ((C211920czA) awS3S0310100_17_I1.l0).LJIIZILJ.invoke(new AwS507S0100000_17_I1((C211930czB) awS3S0310100_17_I1.l2, 263));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
