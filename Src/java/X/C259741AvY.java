package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259741AvY implements 1RP7 {
    public final Aweme LIZ;
    public final 038Y<Aweme, String, View, Unit> LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ Function0<0RMT> LIZLLL;

    public C259741AvY(Context context, Aweme aweme, C259731AvX c259731AvX, C259721AvW c259721AvW) {
        this.LIZJ = context;
        this.LIZLLL = c259731AvX;
        this.LIZ = aweme;
        this.LIZIZ = c259721AvW;
    }

    public final 038Y<Aweme, String, View, Unit> LIZ() {
        return this.LIZIZ;
    }

    public final 0RMT LIZIZ() {
        return (0RMT) this.LIZLLL.invoke();
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final Context getContext() {
        return this.LIZJ;
    }
}
