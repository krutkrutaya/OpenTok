package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ld9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89960ld9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(final long j, final long j2, final long j3, final long j4, final long j5, final String str, final boolean z) {
        if (06U0.LIZ()) {
            C047M.LJI().execute(new Runnable() { // from class: X.0ld8
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    long j6 = j;
                    long j7 = j2;
                    long j8 = j3;
                    long j9 = j4;
                    long j10 = j5;
                    boolean z2 = z;
                    String str2 = str;
                    jSONObject.put("receive_tune_command_ms", j6);
                    jSONObject.put("feed_response_ms", j7);
                    jSONObject.put("preload_finish_ms", j8);
                    jSONObject.put("replace_finish_ms", j9);
                    jSONObject.put("tako_exit_ms", j10);
                    jSONObject.put("preload_success", z2);
                    jSONObject.put("intention_id", str2);
                    C047M.LJIJI("tune_feed_client_duration", jSONObject);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TuneFeedMob@dbd9.mobClientDuration$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TuneFeedMob@dbd9.mobClientDuration$1");
                    }
                    02xm.LIZIZ("TuneFeedMob@dbd9.mobClientDuration$1");
                }
            });
        }
    }
}
