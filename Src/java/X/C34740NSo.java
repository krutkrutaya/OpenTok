package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import net.openid.appauth.AuthorizationManagementActivity;

/* renamed from: X.0NSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34740NSo {
    public final Context LIZ;
    public final 1QLK LIZIZ;
    public final C36100NXu LIZJ;
    public final 0qG9 LIZLLL;
    public boolean LJ;

    public C34740NSo(Context context) {
        1QLK r2 = 1QLK.LIZJ;
        0qG9 r1 = 13Zv.LIZ(context, r2.LIZ);
        C36100NXu c36100NXu = new C36100NXu(context);
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = c36100NXu;
        this.LIZLLL = r1;
        if (r1 == null || !r1.LIZLLL.booleanValue()) {
            return;
        }
        String str = r1.LIZ;
        synchronized (c36100NXu) {
            if (c36100NXu.LIZLLL != null) {
                return;
            }
            c36100NXu.LIZLLL = new 1QKl(c36100NXu);
            Context context2 = c36100NXu.LIZ.get();
            if (context2 == null || !00LD.LIZ(context2, str, c36100NXu.LIZLLL)) {
                1QL9.LIZIZ().LIZJ(4, "Unable to bind custom tabs service", (Throwable) null, new Object[0]);
                c36100NXu.LIZJ.countDown();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final 00LE LIZ(Uri... uriArr) throws InterruptedException {
        ?? arrayList;
        if (this.LJ) {
            throw new IllegalStateException("Service has been disposed and rendered inoperable");
        }
        C36100NXu c36100NXu = this.LIZJ;
        c36100NXu.getClass();
        00LI r7 = null;
        try {
            c36100NXu.LIZJ.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            1QL9.LIZIZ().LIZJ(4, "Interrupted while waiting for browser connection", (Throwable) null, new Object[0]);
            c36100NXu.LIZJ.countDown();
        }
        00LD r0 = c36100NXu.LIZIZ.get();
        if (r0 != null) {
            00LI r4 = r0.LIZJ((00L8) null);
            if (r4 == null) {
                1QL9.LIZLLL("Failed to create custom tabs session through custom tabs client", new Object[0]);
            } else {
                if (uriArr.length > 0) {
                    if (uriArr.length <= 1) {
                        arrayList = Collections.emptyList();
                    } else {
                        arrayList = new ArrayList(uriArr.length - 1);
                        for (int i = 1; i < uriArr.length; i++) {
                            if (uriArr[i] == null) {
                                1QL9.LIZLLL("Null URI in possibleUris list - ignoring", new Object[0]);
                            } else {
                                Bundle bundle = new Bundle();
                                00fM.LJJIJIIJI(bundle, "android.support.customtabs.otherurls.URL", uriArr[i]);
                                arrayList.add(bundle);
                            }
                        }
                    }
                    try {
                        r4.LIZIZ.LLLIIII(r4.LIZJ, uriArr[0], r4.LIZ((Bundle) null), (List) arrayList);
                    } catch (RemoteException unused2) {
                    }
                }
                r7 = r4;
            }
        }
        return new 00LE(r7);
    }

    public final Intent LIZIZ(1QKy r6, 00LF r7) {
        if (this.LJ) {
            throw new IllegalStateException("Service has been disposed and rendered inoperable");
        }
        if (this.LIZLLL == null) {
            throw new ActivityNotFoundException();
        }
        Uri.Builder builderAppendQueryParameter = r6.LIZ.LIZ.buildUpon().appendQueryParameter("redirect_uri", r6.LJI.toString()).appendQueryParameter("client_id", r6.LIZIZ).appendQueryParameter("response_type", r6.LJFF);
        C81180Ysw.LIZ(builderAppendQueryParameter, "display", r6.LIZJ);
        C81180Ysw.LIZ(builderAppendQueryParameter, "login_hint", r6.LIZLLL);
        C81180Ysw.LIZ(builderAppendQueryParameter, "prompt", r6.LJ);
        C81180Ysw.LIZ(builderAppendQueryParameter, "state", r6.LJIIIIZZ);
        C81180Ysw.LIZ(builderAppendQueryParameter, "scope", r6.LJII);
        C81180Ysw.LIZ(builderAppendQueryParameter, "response_mode", r6.LJIIL);
        if (r6.LJIIIZ != null) {
            builderAppendQueryParameter.appendQueryParameter("code_challenge", r6.LJIIJ).appendQueryParameter("code_challenge_method", r6.LJIIJJI);
        }
        for (Map.Entry entry : r6.LJIILIIL.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Uri uriBuild = builderAppendQueryParameter.build();
        Intent intent = this.LIZLLL.LIZLLL.booleanValue() ? r7.LIZ : new Intent("android.intent.action.VIEW");
        intent.setPackage(this.LIZLLL.LIZ);
        intent.setData(uriBuild);
        1QL9.LIZ("Using %s as browser for auth, custom tab = %s", new Object[]{intent.getPackage(), this.LIZLLL.LIZLLL.toString()});
        1QL9.LIZ("Initiating authorization request to %s", new Object[]{r6.LIZ.LIZ});
        Intent intent2 = new Intent(this.LIZ, (Class<?>) AuthorizationManagementActivity.class);
        intent2.putExtra("authIntent", intent);
        intent2.putExtra("authRequest", 00fM.I3(r6.LIZIZ()));
        intent2.putExtra("completeIntent", (Parcelable) null);
        intent2.putExtra("cancelIntent", (Parcelable) null);
        return intent2;
    }

    public final void LIZJ(1PuU r4, 1QKo r5) {
        if (this.LJ) {
            throw new IllegalStateException("Service has been disposed and rendered inoperable");
        }
        1QL9.LIZ("Initiating code exchange request to %s", new Object[]{r4.LIZ.LIZIZ});
        02xV.LIZIZ(new 1QL2(r4, this.LIZIZ.LIZIZ, r5), new Void[0]);
    }
}
