package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C126503ek extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126503ek(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        C115903d2.LIZ.getClass();
        String string = ((Keva) C115903d2.LJI.getValue()).getString(this.LL, null);
        if (Intrinsics.LJI(string, "--KEVA_EMPTY_OBJECT--")) {
            return null;
        }
        return string;
    }
}
