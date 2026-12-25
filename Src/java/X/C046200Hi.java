package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavControllerViewModel;
import java.util.UUID;

/* renamed from: X.00Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C046200Hi {
    public static NavBackStackEntry LIZ(Context context, C002O c002o, Bundle bundle, Lifecycle.State state, NavControllerViewModel navControllerViewModel) {
        return new NavBackStackEntry(context, c002o, bundle, state, navControllerViewModel, UUID.randomUUID().toString(), null);
    }
}
