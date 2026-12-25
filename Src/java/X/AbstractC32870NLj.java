package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0NLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC32870NLj extends Exception implements InterfaceC32860NLi {
    public static final 0ia0 Companion = new 0ia0();
    public final String LL;
    public final Throwable LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public AbstractC32870NLj() {
        this(null, null, null);
    }

    public AbstractC32870NLj(String str) {
        this(str, null, null);
    }

    public AbstractC32870NLj(String str, Throwable th) {
        this(str, th, null);
    }

    public AbstractC32870NLj(String str, Throwable th, String str2) {
        this.LL = str;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = new LinkedHashMap();
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJIJI;
    }

    public abstract int getErrorCode();

    @Override // X.InterfaceC32860NLi
    public Map<String, String> getLogMap() {
        return this.LLJJIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }

    public final String getMessageDisplay() {
        return this.LLJJIJIIJIL;
    }
}
