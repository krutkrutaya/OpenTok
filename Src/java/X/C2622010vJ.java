package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2622010vJ implements 0EjU {
    public long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    public C2622010vJ(long j, String str, Map map) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = map;
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        this.LL = System.currentTimeMillis();
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        0Br1 r0 = 0Br1.LIZ;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        0BrB r6 = 0Br6.LIZ();
        r0.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("message_id", str), new Pair("duration", String.valueOf(jCurrentTimeMillis)), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id"))});
        Long lValueOf = Long.valueOf(j);
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            lValueOf.longValue();
            mapLJIILJJIL.put("action_item_id", String.valueOf(j));
        }
        r6.LIZ("tikbot_webpage_stay_time", 02y9.LJIILLIIL(map, mapLJIILJJIL));
        String str2 = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        Map<String, String> map2 = this.LLJJIJIL;
        0BrB r7 = 0Br6.LIZ();
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("message_id", str2)});
        Long lValueOf2 = Long.valueOf(j2);
        if (lValueOf2.longValue() > 0) {
            lValueOf2.longValue();
            mapLJIILJJIL2.put("action_item_id", String.valueOf(j2));
        }
        r7.LIZ("tikbot_webpage_close", 02y9.LJIILLIIL(map2, mapLJIILJJIL2));
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
