package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Sny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190840Sny {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public User LIZLLL;
    public String LJ;
    public final String LJFF;
    public final List<EmoteWithIndex> LJI;
    public String LJII;
    public final boolean LJIIIIZZ;
    public String LJIIIZ;
    public ISendCommentEvent.Sender LJIIJ;
    public EmoteModel LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public final JSONObject LJIILJJIL;
    public final String LJIILL;
    public String LJIILLIIL;
    public boolean LJIIZILJ;

    public C190840Sny() {
        this(0, "");
    }

    public C190840Sny(int i, String str) {
        this(i, str, "", false);
    }

    public C190840Sny(int i, String str, String str2, String str3, List list) {
        this.LJIIIIZZ = true;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LJII = str2;
        this.LIZJ = false;
        this.LJFF = str3;
        this.LJI = list;
    }

    public C190840Sny(int i, String str, String str2, String str3, JSONObject jSONObject) {
        this.LJIIIIZZ = true;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LJII = str2;
        this.LIZJ = false;
        this.LJIILJJIL = jSONObject;
        this.LJIILL = str3;
    }

    public C190840Sny(int i, String str, String str2, boolean z) {
        this.LJIIIIZZ = true;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LJII = str2;
        this.LIZJ = z;
    }

    public C190840Sny(String str, String str2, JSONObject jSONObject, List list, int i) {
        this.LJIIIIZZ = true;
        this.LIZ = i;
        this.LJFF = str;
        this.LJII = str2;
        this.LIZJ = false;
        this.LJIILJJIL = jSONObject;
        this.LJI = list;
    }
}
