package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1685114Yq extends C522508Xt implements Function1<Context, TuxNavBar> {
    public static final C1685114Yq LLJJJJ = new C1685114Yq();

    public C1685114Yq() {
        super(1, TuxNavBar.class, "<init>", "<init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final TuxNavBar invoke(Context context) {
        return new TuxNavBar(context, (AttributeSet) null, 6);
    }
}
