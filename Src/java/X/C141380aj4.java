package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141380aj4 extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141380aj4(String str) {
        super(1);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0961 r1 = C09SS.LJI(new 02xh(this.LL));
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJJIFFI((SmartImageView) obj);
        00fM.c3(r1);
        return Unit.LIZ;
    }
}
