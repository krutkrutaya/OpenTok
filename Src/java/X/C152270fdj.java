package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0fdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152270fdj implements Serializable, 054R {
    public static final int $stable = 8;
    public final String LL;
    public final Aweme LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Collection<IMUser> LLJJIJIL;
    public final 038Y<List<InteractionTagUserInfo>, Boolean, Boolean, Unit> LLJJJ;

    public C152270fdj() {
        this(null, null, 0, null, null, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152270fdj(String str, Aweme aweme, int i, Collection<? extends IMUser> collection, 038Y<? super List<InteractionTagUserInfo>, ? super Boolean, ? super Boolean, Unit> r5) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = collection;
        this.LLJJJ = r5;
    }

    public C152270fdj(String str, Aweme aweme, int i, Collection collection, 038Y r11, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? null : aweme, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : collection, (i2 & 16) == 0 ? r11 : null);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final int getPermission() {
        return this.LLJJIJIIJIL;
    }

    public final 038Y<List<InteractionTagUserInfo>, Boolean, Boolean, Unit> getTagPanelOnDismiss() {
        return this.LLJJJ;
    }

    public final Collection<IMUser> getTagged() {
        return this.LLJJIJIL;
    }
}
