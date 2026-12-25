package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1FK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK1 implements 1RQZ {
    public final 038Y<Aweme, String, View, Unit> LIZ;
    public final /* synthetic */ AIAdCardStruct LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C1FK1(Context context, AIAdCardStruct aIAdCardStruct, 1Aw1 r3) {
        this.LIZIZ = aIAdCardStruct;
        this.LIZJ = context;
        this.LIZ = r3;
    }

    public final 038Y<Aweme, String, View, Unit> LIZ() {
        return this.LIZ;
    }

    public final AIAdCardStruct LJIIIIZZ() {
        return this.LIZIZ;
    }

    public final List<Aweme> getAwemeList() {
        AIAdCardStruct aIAdCardStruct = this.LIZIZ;
        if (aIAdCardStruct != null) {
            return aIAdCardStruct.getAwemeList();
        }
        return null;
    }

    public final Context getContext() {
        return this.LIZJ;
    }
}
