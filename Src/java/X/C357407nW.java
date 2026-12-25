package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import com.bytedance.push.PushBody;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C357407nW extends C356907nR {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public String LJI;
    public PushBody LJII;

    public C357407nW(long j, long j2, String str, int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = 0L;
        this.LJ = false;
        this.LJFF = z;
        this.LJI = str;
    }

    public C357407nW(Cursor cursor) {
        this.LIZIZ = cursor.getLong(0);
        this.LIZJ = cursor.getLong(1);
        this.LIZLLL = cursor.getLong(2);
        this.LIZ = cursor.getInt(3);
        this.LJ = cursor.getInt(4) == 1;
        this.LJFF = cursor.getInt(5) == 1;
        String string = cursor.getString(6);
        this.LJI = string;
        if (TextUtils.isEmpty(string)) {
            return;
        }
        try {
            this.LJII = new PushBody(new JSONObject(this.LJI));
        } catch (JSONException unused) {
            this.LJII = null;
        }
    }

    public final ContentValues LIZ() {
        PushBody pushBody;
        ContentValues contentValues = new ContentValues();
        contentValues.put("message_id", Long.valueOf(this.LIZIZ));
        contentValues.put("arrive_time", Long.valueOf(this.LIZJ));
        contentValues.put("client_intelligence_expire_time", Long.valueOf(this.LIZLLL));
        contentValues.put("sender", Integer.valueOf(this.LIZ));
        contentValues.put("handle_by_sdk", Integer.valueOf(this.LJ ? 1 : 0));
        contentValues.put("has_been_shown", Integer.valueOf(this.LJFF ? 1 : 0));
        if (TextUtils.isEmpty(this.LJI) && (pushBody = this.LJII) != null) {
            this.LJI = pushBody.LIZ();
        }
        contentValues.put("push_body", this.LJI);
        return contentValues;
    }
}
