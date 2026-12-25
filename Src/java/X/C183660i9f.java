package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183660i9f extends 02zD implements Function1<C183620i9b, C183620i9b> {
    public final /* synthetic */ SMBBoardColorPreset LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183660i9f(SMBBoardColorPreset sMBBoardColorPreset) {
        super(1);
        this.LL = sMBBoardColorPreset;
    }

    public final Object invoke(Object obj) {
        084X r2 = new 084X(this.LL);
        084X r1 = new 084X(Boolean.TRUE);
        obj.getClass();
        return new C183620i9b(r2, r1);
    }
}
