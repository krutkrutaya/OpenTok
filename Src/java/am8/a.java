package am8;

import X.07Az;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class a implements IEvent {
    public final AnchorTransData LIZ;
    public final boolean LIZIZ;

    public /* synthetic */ a(AnchorTransData anchorTransData) {
        this(anchorTransData, true);
    }

    public a(AnchorTransData anchorTransData, boolean z) {
        this.LIZ = anchorTransData;
        this.LIZIZ = z;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
