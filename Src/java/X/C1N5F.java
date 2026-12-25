package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5F extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BaseFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5F(BaseFakeInput baseFakeInput) {
        super(0);
        this.LL = baseFakeInput;
    }

    public final Object invoke() {
        return Boolean.valueOf(((UIAssem) this.LL)._isViewValid);
    }
}
