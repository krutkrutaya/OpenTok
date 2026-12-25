package X;

import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06V6 implements IEvent {
    public final int LIZ;
    public final int LIZIZ;
    public final Object LIZJ;
    public final String LIZLLL;
    public boolean LJ;
    public 1Xpt LJFF;
    public boolean LJI;
    public CreateBaseAwemeResponse LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public PublishModel LJIIJJI;
    public String LJIIL;

    public C06V6(int i) {
        this.LIZ = i;
    }

    public C06V6(Object obj, int i, int i2, String str) {
        this.LIZJ = obj;
        this.LIZIZ = i2;
        this.LIZ = i;
        this.LIZLLL = str;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishStatus{status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
