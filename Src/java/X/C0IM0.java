package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import java.util.UUID;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0IM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IM0 {
    public final CopyOnWriteArrayList<Aweme> LIZ;
    public final CopyOnWriteArrayList<SkylightStoryUser> LIZIZ;
    public final ConcurrentSkipListSet<String> LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public Boolean LJIILIIL;
    public long LJIILJJIL;
    public String LJIILL;

    public C0IM0() {
        throw null;
    }

    public C0IM0(int i) {
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        CopyOnWriteArrayList<SkylightStoryUser> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
        ConcurrentSkipListSet<String> concurrentSkipListSet = new ConcurrentSkipListSet<>();
        this.LIZ = copyOnWriteArrayList;
        this.LIZIZ = copyOnWriteArrayList2;
        this.LIZJ = concurrentSkipListSet;
        this.LIZLLL = 0;
        this.LJ = -1;
        this.LJFF = false;
        this.LJI = false;
        this.LJII = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = false;
        this.LJIIJJI = "";
        this.LJIIL = 0;
        this.LJIILIIL = null;
        this.LJIILJJIL = 0L;
        this.LJIILL = null;
    }

    public final String LIZ() {
        String str = this.LJIILL;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("story_skylight_");
            sbLIZ.append(UUID.randomUUID());
            this.LJIILL = 02y4.LIZIZ(sbLIZ);
            this.LJIILJJIL = System.currentTimeMillis();
        }
        return this.LJIILL;
    }
}
