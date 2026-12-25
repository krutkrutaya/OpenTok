package X;

import android.app.Activity;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0luv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100980luv {
    public static final C100980luv LIZ = new C100980luv();
    public static 01oq LIZIZ;
    public static LinkedHashMap<String, String> LIZJ;

    static {
        C038303Dk.LIZ().LJJJI(new C03CQ() { // from class: X.0lv3
            @Override // X.C03CQ
            public final boolean test(Object obj) {
                return obj instanceof 04FL;
            }
        }).LIZIZ(new C03CV<Activity>() { // from class: X.0luz
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            @Override // X.C03CV
            public final void onNext(Activity activity) {
                C100980luv.LIZIZ = null;
                C100980luv.LIZJ = null;
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
            }
        });
    }

    public static String LIZ(String str) {
        String str2;
        LinkedHashMap<String, String> linkedHashMap = LIZJ;
        if (linkedHashMap == null) {
            C96450lnc.LJ.LJJ(str, "failed", "watch history doesn't exist");
        }
        if (linkedHashMap == null || (str2 = linkedHashMap.get(str)) == null) {
            C96450lnc.LJ.LJJ(str, "failed", "no watch history for this playlist");
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C96450lnc.LJ.LJJ(str, "success", null);
        return str2;
    }
}
