package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1529412bk extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ SearchStatusViewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1529412bk(SearchStatusViewAssem searchStatusViewAssem) {
        super(1);
        this.LL = searchStatusViewAssem;
    }

    public final Object invoke(Object obj) {
        String string;
        Resources resources;
        031L r4 = (031L) obj;
        r4.setButtonVariant(0);
        r4.setButtonSize(3);
        Context context = this.LL.getContext();
        if (context != null && (resources = context.getResources()) != null) {
            r4.setWidth((int) resources.getDimension(2131296859));
        }
        r4.LJJLIIIJILLIZJL(true);
        r4.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(311)));
        0GTx.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(16)), r4);
        0GTx.LJ(05Bb.LIZJ(04BV.LIZIZ(16)), r4);
        r4.setMaxLines(1);
        r4.setGravity(17);
        r4.setEllipsize(TextUtils.TruncateAt.END);
        Context context2 = this.LL.getContext();
        if (context2 == null || (string = context2.getString(2131864054)) == null) {
            string = "";
        }
        r4.setText(string);
        return Unit.LIZ;
    }
}
