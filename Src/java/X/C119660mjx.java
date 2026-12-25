package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.0mjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119660mjx implements InterfaceC132380nAr {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C119660mjx(String str, Activity activity) {
        this.LIZ = str;
        this.LIZIZ = activity;
    }

    @Override // X.InterfaceC132380nAr
    public final String LIZ() {
        return "others";
    }

    @Override // X.InterfaceC132380nAr
    public final String LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final Aweme getAweme() {
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final Context getContext() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC132380nAr
    public final String getEnterFrom() {
        return "during_live";
    }

    @Override // X.InterfaceC132380nAr
    public final Map<String, Object> getExtra() {
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final String getItemId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC132380nAr
    public final String getPageType() {
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final String getSchema() {
        return null;
    }
}
