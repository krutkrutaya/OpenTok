package X;

import android.view.View;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204880cno extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ScopedBgPlayEntryUi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204880cno(String str, ScopedBgPlayEntryUi scopedBgPlayEntryUi, String str2, Aweme aweme) {
        super(2);
        this.LL = str;
        this.LLJJIJI = scopedBgPlayEntryUi;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = this.LL;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJIJIL;
        063X r3 = 0QhK.LIZ(str, scopedBgPlayEntryUi, str2, aid, aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null);
        r3.LJI("operation_type", "click", 063x.LIZ);
        047M.LJIIZILJ("collection_bcg_audio_education_click", r3.LIZ);
        return Unit.LIZ;
    }
}
