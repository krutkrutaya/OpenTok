package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106780Zt8 implements 1W1H {
    public final /* synthetic */ Function1<Throwable, Unit> LIZ;

    public C106780Zt8(0eHv r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Throwable th) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openAddDMStickerToStory failed: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        r2.d("StoryCreationFeatureImpl");
        Function1<Throwable, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(th);
        }
    }

    public final void onSuccess() {
    }
}
