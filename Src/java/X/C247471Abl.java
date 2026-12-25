package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.text.ui.SearchTop1CardMarkdownAssem;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1Abl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247471Abl extends 02zD implements 038Z<Integer, CharSequence, Map<String, ? extends Object>, Context, Unit> {
    public final /* synthetic */ SearchTop1CardMarkdownAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247471Abl(SearchTop1CardMarkdownAssem searchTop1CardMarkdownAssem) {
        super(4);
        this.LL = searchTop1CardMarkdownAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        038Z<? super Integer, ? super CharSequence, ? super Map<String, ? extends Object>, ? super Boolean, Unit> r2;
        int iIntValue = ((Number) obj).intValue();
        C247441Abi c247441AbiLt = this.LL.lt();
        if (c247441AbiLt != null && (r2 = c247441AbiLt.LLJJJ) != null) {
            r2.invoke(Integer.valueOf(iIntValue), obj2, obj3, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
