package X;

import android.graphics.drawable.ColorDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17050MjR extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ QuotedAreaReusedAssem2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17050MjR(QuotedAreaReusedAssem2 quotedAreaReusedAssem2) {
        super(1);
        this.LL = quotedAreaReusedAssem2;
    }

    public final Object invoke(Object obj) {
        ((SmartImageView) obj).setPlaceholderImage(new ColorDrawable(this.LL.ct(2131100605)));
        return Unit.LIZ;
    }
}
