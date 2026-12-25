package X;

import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1LEB extends C034S {
    public String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public C1LEC LLJLILLLLZIIL;

    public C1LEB(Context context) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJL = -1L;
        this.LLJLIL = -1L;
        try {
            setEnableFixedSize(true);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public void LJIIJJI(Map<String, String> map) {
    }

    public abstract void LJIIL(String str);

    public void LJIILIIL() {
    }

    public void LJIILJJIL() {
    }

    public abstract void LJIILL();

    public abstract void LJIILLIIL(String str, JSONObject jSONObject);

    public abstract void LJIIZILJ(Map<String, ? extends Object> map);

    public abstract String getCardContainerId();

    public final long getEndTime() {
        return this.LLJLIL;
    }

    public final C1LEC getLoadCallback() {
        return this.LLJLILLLLZIIL;
    }

    public final String getName() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final long getStartTime() {
        return this.LLJL;
    }

    public final void setEndTime(long j) {
        this.LLJLIL = j;
    }

    public final void setLoadCallback(C1LEC c1lec) {
        this.LLJLILLLLZIIL = c1lec;
    }

    public final void setName(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setStartTime(long j) {
        this.LLJL = j;
    }
}
