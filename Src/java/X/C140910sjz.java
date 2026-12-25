package X;

import java.util.LinkedHashMap;
import java.util.Map;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140910sjz {
    public static final Object LJII = new Object();
    public static final Map<String, Integer> LJIIIIZZ = new LinkedHashMap();
    public static final Map<String, String> LJIIIZ = new LinkedHashMap();
    public final Playbook LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final 038Y<Long, Long, String, String> LIZLLL;
    public final long LJ;
    public final String LJFF;
    public boolean LJI;

    public C140910sjz(Playbook playbook, String str, boolean z, C140920sk0 c140920sk0) {
        this.LIZ = playbook;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = c140920sk0;
        PlaybookContent playbookContent = playbook.content;
        long j = playbookContent != null ? playbookContent.originalPlaybookContentId : 0L;
        this.LJ = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(playbook.playbookId);
        sbLIZ.append(':');
        sbLIZ.append(j);
        this.LJFF = 02y4.LIZIZ(sbLIZ);
    }
}
