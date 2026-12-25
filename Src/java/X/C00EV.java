package X;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.00EV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00EV {
    public final Context LIZ;
    public final Notification.Builder LIZIZ;
    public final C00EI LIZJ;
    public final RemoteViews LIZLLL;
    public final RemoteViews LJ;
    public final List<Bundle> LJFF = new ArrayList();
    public final Bundle LJI = new Bundle();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:181:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x027d  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.app.Notification$BubbleMetadata, android.net.Uri, java.lang.CharSequence, java.lang.CharSequence[], java.lang.String, long[]] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C00EV(X.C00EI r19) {
        /*
            Method dump skipped, instructions count: 1089
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00EV.<init>(X.00EI):void");
    }

    public final void LIZ(C00EE c00ee) {
        Set<String> set;
        IconCompat iconCompatLIZ = c00ee.LIZ();
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatLIZ != null ? iconCompatLIZ.LJIIJ(null) : null, c00ee.LJIIIIZZ, c00ee.LJIIIZ);
        C037500Dz[] c037500DzArr = c00ee.LIZJ;
        if (c037500DzArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[c037500DzArr.length];
            for (int i = 0; i < c037500DzArr.length; i++) {
                C037500Dz c037500Dz = c037500DzArr[i];
                RemoteInput.Builder builderAddExtras = new RemoteInput.Builder(c037500Dz.LIZ).setLabel(c037500Dz.LIZIZ).setChoices(c037500Dz.LIZJ).setAllowFreeFormInput(c037500Dz.LIZLLL).addExtras(c037500Dz.LJFF);
                if (Build.VERSION.SDK_INT >= 26 && (set = c037500Dz.LJI) != null) {
                    Iterator<String> it = set.iterator();
                    while (it.hasNext()) {
                        builderAddExtras.setAllowDataType(it.next(), true);
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    builderAddExtras.setEditChoicesBeforeSending(c037500Dz.LJ);
                }
                remoteInputArr[i] = builderAddExtras.build();
            }
            for (RemoteInput remoteInput : remoteInputArr) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle = c00ee.LIZ != null ? new Bundle(c00ee.LIZ) : new Bundle();
        bundle.putBoolean("android.support.allowGeneratedReplies", c00ee.LIZLLL);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 24) {
            builder.setAllowGeneratedReplies(c00ee.LIZLLL);
        }
        bundle.putInt("android.support.action.semanticAction", c00ee.LJFF);
        if (i2 >= 28) {
            builder.setSemanticAction(c00ee.LJFF);
            if (i2 >= 29) {
                builder.setContextual(c00ee.LJI);
                if (i2 >= 31) {
                    builder.setAuthenticationRequired(c00ee.LJIIJ);
                }
            }
        }
        bundle.putBoolean("android.support.action.showsUserInterface", c00ee.LJ);
        builder.addExtras(bundle);
        this.LIZIZ.addAction(builder.build());
    }
}
