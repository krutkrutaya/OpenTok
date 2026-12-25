package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55040O8q extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ TextToImageEditScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55040O8q(TextToImageEditScene textToImageEditScene) {
        super(1);
        this.LL = textToImageEditScene;
    }

    public final Object invoke(Object obj) {
        01FZ r13 = (01FZ) obj;
        TextToImageEditScene textToImageEditScene = this.LL;
        00Sx r7 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.18AE" : 18AE.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0NGR" : C0NGR.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r13.LIZ.LIZ(r13.LIZIZ, r13.LIZJ, r7, (00Su) null, C0NGR.class, 18AE.class, new 0d8Y(new 018W(), r13, textToImageEditScene));
        TextToImageEditScene textToImageEditScene2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1XdJ" : C1XdJ.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1XdS" : C1XdS.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        r13.LIZ.LIZ(r13.LIZIZ, r13.LIZJ, r7, (00Su) null, C1XdS.class, C1XdJ.class, new 1T8A(new 018W(), r13, textToImageEditScene2));
        TextToImageEditScene textToImageEditScene3 = this.LL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0oRV" : 0oRV.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.1XdK" : C1XdK.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        r13.LIZ.LIZ(r13.LIZIZ, r13.LIZJ, r7, (00Su) null, C1XdK.class, 0oRV.class, new 0oRX(new 018W(), r13, textToImageEditScene3));
        return Unit.LIZ;
    }
}
