package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25720Uqg extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C25720Uqg() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        uIContentAssem.getLifecycle().addObserver(new CommonMessageListConfigKt.readReceiptConfig.1.1(new 0N61(uIContentAssem)));
        return Unit.LIZ;
    }
}
