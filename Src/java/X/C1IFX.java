package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IFX extends 03Js implements Function1<C1IGW<?>, Boolean> {
    public static final C1IFX LL = new C1IFX();

    public C1IFX() {
        super(1, C300771IFb.class, "defaultIsDarkMode", "defaultIsDarkMode(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderContext;)Z", 1);
    }

    public final Object invoke(Object obj) {
        Resources resources;
        Configuration configuration;
        TextView textViewLJIIJ = ((C1IGW) obj).LJIIJ();
        return Boolean.valueOf((textViewLJIIJ == null || (resources = textViewLJIIJ.getResources()) == null || (configuration = resources.getConfiguration()) == null || (configuration.uiMode & 48) != 32) ? false : true);
    }
}
