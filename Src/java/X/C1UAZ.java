package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAZ implements 0KyP<HashMap<String, String>> {
    public final /* synthetic */ C294521UAg LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ InterfaceC294531UAh LJ;

    public C1UAZ(C294521UAg c294521UAg, String str, String str2, String str3, InterfaceC294531UAh interfaceC294531UAh) {
        this.LIZ = c294521UAg;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = interfaceC294531UAh;
    }

    public final void onFail(Object obj, 0TzO r4) {
        C294521UAg c294521UAg = this.LIZ;
        if (c294521UAg.LIZIZ == null) {
            c294521UAg.LIZIZ = new ConcurrentHashMap<>();
        }
    }

    public final void onSuccess(Object obj) {
        HashMap map = (HashMap) obj;
        C294521UAg c294521UAg = this.LIZ;
        if (c294521UAg.LIZIZ == null) {
            c294521UAg.LIZIZ = new ConcurrentHashMap<>();
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.putAll(map);
        }
        this.LIZ.LIZIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
