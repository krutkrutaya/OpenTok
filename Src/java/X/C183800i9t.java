package X;

import android.graphics.Typeface;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183800i9t extends 02zD implements Function1<C183790i9s, C183790i9s> {
    public final /* synthetic */ DecorationItemEditorFontViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183800i9t(DecorationItemEditorFontViewModel decorationItemEditorFontViewModel) {
        super(1);
        this.LL = decorationItemEditorFontViewModel;
    }

    public final Object invoke(Object obj) {
        Pair<C0iBM, Typeface> pairLJFF;
        C183790i9s c183790i9s = (C183790i9s) obj;
        InterfaceC186060iIl interfaceC186060iIl = this.LL.LL;
        return new C183790i9s(c183790i9s.LL, new 084X((interfaceC186060iIl == null || (pairLJFF = interfaceC186060iIl.LJFF()) == null) ? null : pairLJFF.getSecond()));
    }
}
