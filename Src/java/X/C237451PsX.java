package X;

import Y.ARunnableS81S0000000_39_I1;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.FacebookSdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237451PsX {
    public static final C237451PsX LIZ;
    public static final List<AbstractC237461PsY> LIZIZ;
    public static final List<AbstractC237461PsY> LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static final Integer[] LJ;

    static {
        C237451PsX c237451PsX = new C237451PsX();
        LIZ = c237451PsX;
        LIZIZ = c237451PsX.LIZ();
        ArrayList arrayList = null;
        if (!0qwm.LIZ(c237451PsX)) {
            try {
                ArrayList arrayListLJ = 0304.LJ(new AbstractC237461PsY[]{new AbstractC237461PsY() { // from class: X.1Psq
                    @Override // X.AbstractC237461PsY
                    public final /* bridge */ /* synthetic */ String LIZIZ() {
                        return null;
                    }

                    @Override // X.AbstractC237461PsY
                    public final String LIZJ() {
                        return "com.facebook.arstudio.player";
                    }
                }});
                arrayListLJ.addAll(c237451PsX.LIZ());
                arrayList = arrayListLJ;
            } catch (Throwable unused) {
            }
        }
        LIZJ = arrayList;
        C237451PsX c237451PsX2 = LIZ;
        c237451PsX2.getClass();
        if (!0qwm.LIZ(c237451PsX2)) {
            try {
                HashMap map = new HashMap();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new AbstractC237461PsY() { // from class: X.1Psr
                    @Override // X.AbstractC237461PsY
                    public final /* bridge */ /* synthetic */ String LIZIZ() {
                        return null;
                    }

                    @Override // X.AbstractC237461PsY
                    public final String LIZJ() {
                        return "com.facebook.orca";
                    }
                });
                List<AbstractC237461PsY> list = LIZIZ;
                map.put("com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG", list);
                map.put("com.facebook.platform.action.request.FEED_DIALOG", list);
                map.put("com.facebook.platform.action.request.LIKE_DIALOG", list);
                map.put("com.facebook.platform.action.request.APPINVITES_DIALOG", list);
                map.put("com.facebook.platform.action.request.MESSAGE_DIALOG", arrayList2);
                map.put("com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG", arrayList2);
                map.put("com.facebook.platform.action.request.CAMERA_EFFECT", arrayList);
                map.put("com.facebook.platform.action.request.SHARE_STORY", list);
            } catch (Throwable unused2) {
            }
        }
        LIZLLL = new AtomicBoolean(false);
        LJ = new Integer[]{20210906, 20171115, 20170417, 20170411, 20170213, 20161017, 20160327, 20150702, 20150401, 20141218, 20141107, 20141028, 20141001, 20140701, 20140324, 20140313, 20140204, 20131107, 20131024, 20130618, 20130502, 20121101};
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if ((r5 % 2) != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        return java.lang.Math.min(r3, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(java.util.TreeSet<java.lang.Integer> r8, int r9, int[] r10) {
        /*
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)
            r7 = 0
            if (r0 == 0) goto La
            return r7
        La:
            r6 = -1
            if (r8 != 0) goto Le
            return r6
        Le:
            int r0 = r10.length     // Catch: java.lang.Throwable -> L4a
            int r5 = r0 + (-1)
            java.util.Iterator r4 = r8.descendingIterator()     // Catch: java.lang.Throwable -> L4a
            r3 = -1
        L16:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L49
            java.lang.Object r2 = r4.next()     // Catch: java.lang.Throwable -> L4a
            java.lang.Integer r2 = (java.lang.Integer) r2     // Catch: java.lang.Throwable -> L4a
            int r0 = r2.intValue()     // Catch: java.lang.Throwable -> L4a
            int r3 = java.lang.Math.max(r3, r0)     // Catch: java.lang.Throwable -> L4a
        L2a:
            if (r5 < 0) goto L48
            r1 = r10[r5]     // Catch: java.lang.Throwable -> L4a
            int r0 = r2.intValue()     // Catch: java.lang.Throwable -> L4a
            if (r1 <= r0) goto L37
            int r5 = r5 + (-1)
            goto L2a
        L37:
            r1 = r10[r5]     // Catch: java.lang.Throwable -> L4a
            int r0 = r2.intValue()     // Catch: java.lang.Throwable -> L4a
            if (r1 != r0) goto L16
            int r0 = r5 % 2
            if (r0 != 0) goto L49
            int r6 = java.lang.Math.min(r3, r9)     // Catch: java.lang.Throwable -> L4a
            return r6
        L48:
            return r6
        L49:
            return r6
        L4a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237451PsX.LIZIZ(java.util.TreeSet, int, int[]):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.content.Intent LIZLLL(android.content.Context r5) {
        /*
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)
            r4 = 0
            if (r0 == 0) goto La
            return r4
        La:
            java.util.List<X.1PsY> r0 = X.C237451PsX.LIZIZ     // Catch: java.lang.Throwable -> L55
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L55
        L10:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L55
            if (r0 == 0) goto L54
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L55
            X.1PsY r2 = (X.AbstractC237461PsY) r2     // Catch: java.lang.Throwable -> L55
            android.content.Intent r1 = new android.content.Intent     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = "com.facebook.platform.PLATFORM_SERVICE"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = r2.LIZJ()     // Catch: java.lang.Throwable -> L55
            android.content.Intent r1 = r1.setPackage(r0)     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = "android.intent.category.DEFAULT"
            android.content.Intent r2 = r1.addCategory(r0)     // Catch: java.lang.Throwable -> L55
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L50
            if (r2 == 0) goto L50
            android.content.pm.PackageManager r1 = r5.getPackageManager()     // Catch: java.lang.Throwable -> L50
            r0 = 0
            android.content.pm.ResolveInfo r0 = r1.resolveService(r2, r0)     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L50
            android.content.pm.ServiceInfo r0 = r0.serviceInfo     // Catch: java.lang.Throwable -> L50
            java.lang.String r0 = r0.packageName     // Catch: java.lang.Throwable -> L50
            boolean r0 = X.0qG7.LIZ(r5, r0)     // Catch: java.lang.Throwable -> L50
            if (r0 != 0) goto L51
        L50:
            r2 = r4
        L51:
            if (r2 == 0) goto L10
            return r2
        L54:
            return r4
        L55:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237451PsX.LIZLLL(android.content.Context):android.content.Intent");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.content.Intent LJ(android.content.Intent r8, android.os.Bundle r9, X.03GS r10) {
        /*
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)
            r7 = 0
            if (r0 == 0) goto La
            return r7
        La:
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)     // Catch: java.lang.Throwable -> L8f
            java.lang.String r3 = "action_id"
            java.lang.String r6 = "com.facebook.platform.protocol.BRIDGE_ARGS"
            if (r0 != 0) goto L3c
            if (r8 == 0) goto L3c
            int r0 = LJIIIIZZ(r8)     // Catch: java.lang.Throwable -> L3c
            boolean r0 = LJIIIZ(r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L2d
            android.os.Bundle r0 = X.00fM.b3(r8, r6)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L34
            java.lang.String r0 = r0.getString(r3)     // Catch: java.lang.Throwable -> L3c
            goto L35
        L2d:
            java.lang.String r0 = "com.facebook.platform.protocol.CALL_ID"
            java.lang.String r0 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L3c
            goto L35
        L34:
            r0 = r7
        L35:
            if (r0 == 0) goto L3c
            java.util.UUID r2 = java.util.UUID.fromString(r0)
            goto L3d
        L3c:
            r2 = r7
        L3d:
            if (r2 != 0) goto L40
            return r7
        L40:
            android.content.Intent r5 = new android.content.Intent     // Catch: java.lang.Throwable -> L8f
            r5.<init>()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r1 = "com.facebook.platform.protocol.PROTOCOL_VERSION"
            int r0 = LJIIIIZZ(r8)     // Catch: java.lang.Throwable -> L8f
            r5.putExtra(r1, r0)     // Catch: java.lang.Throwable -> L8f
            android.os.Bundle r4 = new android.os.Bundle     // Catch: java.lang.Throwable -> L8f
            r4.<init>()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> L8f
            X.00fM.LJJIL(r3, r0, r4)     // Catch: java.lang.Throwable -> L8f
            if (r10 == 0) goto L84
            java.lang.String r3 = "error"
            java.lang.Class<X.1PsX> r0 = X.C237451PsX.class
            boolean r0 = X.0qwm.LIZ(r0)     // Catch: java.lang.Throwable -> L8f
            if (r0 != 0) goto L80
            android.os.Bundle r2 = new android.os.Bundle     // Catch: java.lang.Throwable -> L80
            r2.<init>()     // Catch: java.lang.Throwable -> L80
            java.lang.String r1 = "error_description"
            java.lang.String r0 = r10.toString()     // Catch: java.lang.Throwable -> L80
            X.00fM.LJJIL(r1, r0, r2)     // Catch: java.lang.Throwable -> L80
            boolean r0 = r10 instanceof X.C237591Psl     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L81
            java.lang.String r1 = "error_type"
            java.lang.String r0 = "UserCanceled"
            X.00fM.LJJIL(r1, r0, r2)     // Catch: java.lang.Throwable -> L80
            goto L81
        L80:
            r2 = r7
        L81:
            X.00fM.LJJIIJ(r4, r2, r3)     // Catch: java.lang.Throwable -> L8f
        L84:
            r5.putExtra(r6, r4)     // Catch: java.lang.Throwable -> L8f
            if (r9 == 0) goto L8e
            java.lang.String r0 = "com.facebook.platform.protocol.RESULT_ARGS"
            r5.putExtra(r0, r9)     // Catch: java.lang.Throwable -> L8f
        L8e:
            return r5
        L8f:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237451PsX.LJ(android.content.Intent, android.os.Bundle, X.03GS):android.content.Intent");
    }

    public static final Bundle LJII(Intent intent) {
        Bundle extras = null;
        if (0qwm.LIZ(C237451PsX.class)) {
            return null;
        }
        try {
            if (LJIIIZ(LJIIIIZZ(intent))) {
                return 00fM.b3(intent, "com.facebook.platform.protocol.METHOD_ARGS");
            }
            try {
                extras = intent.getExtras();
                return extras;
            } catch (Exception unused) {
                return extras;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static final int LJIIIIZZ(Intent intent) {
        if (0qwm.LIZ(C237451PsX.class)) {
            return 0;
        }
        try {
            return intent.getIntExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", 0);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static final boolean LJIIIZ(int i) {
        if (0qwm.LIZ(C237451PsX.class)) {
            return false;
        }
        try {
            return 03BU.LJIL(Integer.valueOf(i), LJ) && i >= 20140701;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final void LJIIJ() {
        if (0qwm.LIZ(C237451PsX.class)) {
            return;
        }
        try {
            if (LIZLLL.compareAndSet(false, true)) {
                FacebookSdk.LJ().execute(new ARunnableS81S0000000_39_I1(6));
            }
        } catch (Throwable unused) {
        }
    }

    public final List<AbstractC237461PsY> LIZ() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            return 0304.LJ(new AbstractC237461PsY[]{new AbstractC237461PsY() { // from class: X.1Psa
                @Override // X.AbstractC237461PsY
                public final String LIZIZ() {
                    return "com.facebook.katana.ProxyAuth";
                }

                @Override // X.AbstractC237461PsY
                public final String LIZJ() {
                    return "com.facebook.katana";
                }

                @Override // X.AbstractC237461PsY
                public final void LJ() {
                    FacebookSdk.LIZJ().getApplicationInfo();
                }
            }, new AbstractC237461PsY() { // from class: X.1Psp
                @Override // X.AbstractC237461PsY
                public final String LIZIZ() {
                    return "com.facebook.katana.ProxyAuth";
                }

                @Override // X.AbstractC237461PsY
                public final String LIZJ() {
                    return "com.facebook.wakizashi";
                }
            }});
        } catch (Throwable unused) {
            return null;
        }
    }

    public final Intent LIZJ(AbstractC237461PsY abstractC237461PsY, String str, Collection collection, String str2, boolean z, EnumC237051Prt enumC237051Prt, String str3, String str4, boolean z2, String str5, boolean z3, EnumC237521Pse enumC237521Pse, boolean z4, boolean z5, String str6) {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            String strLIZIZ = abstractC237461PsY.LIZIZ();
            if (strLIZIZ == null) {
                return null;
            }
            Intent intentPutExtra = new Intent().setClassName(abstractC237461PsY.LIZJ(), strLIZIZ).putExtra("client_id", str);
            00fM.y2();
            intentPutExtra.putExtra("facebook_sdk_version", "17.0.0");
            if (!(collection == null || collection.isEmpty())) {
                intentPutExtra.putExtra("scope", TextUtils.join(",", collection));
            }
            if (!0QY7.LJIILJJIL(str2)) {
                intentPutExtra.putExtra("e2e", str2);
            }
            intentPutExtra.putExtra("state", str3);
            intentPutExtra.putExtra("response_type", abstractC237461PsY.LIZLLL());
            intentPutExtra.putExtra("nonce", str6);
            intentPutExtra.putExtra("return_scopes", "true");
            if (z) {
                intentPutExtra.putExtra("default_audience", enumC237051Prt.getNativeProtocolAudience());
            }
            intentPutExtra.putExtra("legacy_override", 00fM.x2());
            intentPutExtra.putExtra("auth_type", str4);
            if (z2) {
                intentPutExtra.putExtra("fail_on_logged_out", true);
            }
            intentPutExtra.putExtra("messenger_page_id", str5);
            intentPutExtra.putExtra("reset_messenger_state", z3);
            if (z4) {
                intentPutExtra.putExtra("fx_app", enumC237521Pse.toString());
            }
            if (z5) {
                intentPutExtra.putExtra("skip_dedupe", true);
            }
            return intentPutExtra;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final TreeSet<Integer> LJFF(AbstractC237461PsY abstractC237461PsY) {
        Uri uri;
        Cursor cursorLJJIIZI;
        ProviderInfo providerInfoResolveContentProvider;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            TreeSet<Integer> treeSet = new TreeSet<>();
            ContentResolver contentResolver = FacebookSdk.LIZJ().getContentResolver();
            String[] strArr = {"version"};
            if (0qwm.LIZ(this)) {
                uri = null;
            } else {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("content://");
                    sbLIZ.append(abstractC237461PsY.LIZJ());
                    sbLIZ.append(".provider.PlatformProvider/versions");
                    uri = Uri.parse(02y4.LIZIZ(sbLIZ));
                } catch (Throwable unused) {
                }
            }
            try {
                try {
                    providerInfoResolveContentProvider = FacebookSdk.LIZJ().getPackageManager().resolveContentProvider(Intrinsics.LJIIL(".provider.PlatformProvider", abstractC237461PsY.LIZJ()), 0);
                } catch (RuntimeException unused2) {
                    providerInfoResolveContentProvider = null;
                }
                if (providerInfoResolveContentProvider != null) {
                    try {
                        cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, strArr, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilp2Y+WiwKUuZyl3xwaKd8GM5v8Af0G5jPEK0YL4U7D6tW769Ur4sfKjWj1DTJcInXqzoMKVqUcYf+Hr//lH02Kfpt+CsLpyuu2hgi6sLCAGZS4EnhcIVnmB7Ct7EijpCIuNUZp/PWcndktDQ5BpP/YEIxMgRkjsl9TMiT/n8TU8oSLmYkQ==", new String[]{"019e5"}));
                    } catch (IllegalArgumentException | NullPointerException | SecurityException unused3) {
                        cursorLJJIIZI = null;
                    }
                    if (cursorLJJIIZI != null) {
                        while (cursorLJJIIZI.moveToNext()) {
                            try {
                                treeSet.add(Integer.valueOf(cursorLJJIIZI.getInt(cursorLJJIIZI.getColumnIndex("version"))));
                            } catch (Throwable th) {
                                th = th;
                                if (cursorLJJIIZI != null) {
                                    cursorLJJIIZI.close();
                                }
                                throw th;
                            }
                        }
                    }
                } else {
                    cursorLJJIIZI = null;
                }
                if (cursorLJJIIZI != null) {
                    cursorLJJIIZI.close();
                }
                return treeSet;
            } catch (Throwable th2) {
                th = th2;
                cursorLJJIIZI = null;
            }
        } catch (Throwable unused4) {
            return null;
        }
    }

    public final C237661Pss LJI(List<? extends AbstractC237461PsY> list, int[] iArr) {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            LJIIJ();
            if (list == null) {
                C237661Pss c237661Pss = new C237661Pss();
                c237661Pss.LIZ = -1;
                return c237661Pss;
            }
            for (AbstractC237461PsY abstractC237461PsY : list) {
                TreeSet<Integer> treeSet = abstractC237461PsY.LIZ;
                int iIntValue = 0;
                if (treeSet == null || !Intrinsics.LJI(Boolean.valueOf(treeSet.isEmpty()), Boolean.FALSE)) {
                    abstractC237461PsY.LIZ(false);
                }
                TreeSet<Integer> treeSet2 = abstractC237461PsY.LIZ;
                if (!0qwm.LIZ(C237451PsX.class)) {
                    try {
                        iIntValue = LJ[0].intValue();
                    } catch (Throwable unused) {
                    }
                }
                int iLIZIZ = LIZIZ(treeSet2, iIntValue, iArr);
                if (iLIZIZ != -1) {
                    C237661Pss c237661Pss2 = new C237661Pss();
                    c237661Pss2.LIZ = iLIZIZ;
                    return c237661Pss2;
                }
            }
            C237661Pss c237661Pss3 = new C237661Pss();
            c237661Pss3.LIZ = -1;
            return c237661Pss3;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
