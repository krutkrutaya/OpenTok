package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0hBX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149980hBX extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ EnumC149970hBW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149980hBX(EnumC149970hBW enumC149970hBW) {
        super(0);
        this.LL = enumC149970hBW;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL == EnumC149970hBW.CLICK);
    }
}
