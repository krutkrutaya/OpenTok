package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Exj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37890Exj implements Serializable {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C37890Exj() {
        this(0, 1, null);
    }

    public C37890Exj(int i) {
        this.LL = i;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i;
    }

    public /* synthetic */ C37890Exj(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i);
    }

    public static /* synthetic */ int getColor$default(C37890Exj c37890Exj, Context context, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        return c37890Exj.getColor(context, str);
    }

    public final int getColor() {
        return this.LL;
    }

    public final int getColor(Context context, String str) {
        Resources resources;
        Configuration configuration = (context == null || (resources = context.getResources()) == null) ? null : resources.getConfiguration();
        int i = ((Intrinsics.LJI(str, "light") || configuration == null || (configuration.uiMode & 48) != 32) && !Intrinsics.LJI(str, "dark")) ? this.LLJJIJI : this.LLJJIJIIJIL;
        return i == 0 ? this.LL : i;
    }

    public final int getColorDark() {
        return this.LLJJIJIIJIL;
    }

    public final int getColorLight() {
        return this.LLJJIJI;
    }

    public final void setColor(int i) {
        this.LL = i;
    }

    public final void setColorDark(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setColorLight(int i) {
        this.LLJJIJI = i;
    }
}
