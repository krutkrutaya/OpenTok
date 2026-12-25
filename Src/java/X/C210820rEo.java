package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.IHttpResponseCallback;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0rEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210820rEo implements IHttpResponseCallback {
    public final WeakReference<0IcA> LIZ;
    public final String LIZIZ;
    public final int LIZJ = -100026;
    public final long LIZLLL;

    public C210820rEo(0IcA r2, String str, long j) {
        this.LIZ = new WeakReference<>(r2);
        this.LIZIZ = str;
        this.LIZLLL = j;
    }

    @Override // com.bytedance.vcloud.strategy.IHttpResponseCallback
    public final void onComplete(final String str, final int i) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 0IcA r3 = this.LIZ.get();
        if (r3 != null) {
            final String str2 = this.LIZIZ;
            final int i2 = this.LIZJ;
            final long j = this.LIZLLL;
            if (03W4.LIZ) {
                0IZu r2 = r3.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("content steering response callback - raw response received - ");
                sbLIZ.append(str);
                r2.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            if (r3.LJI) {
                00fM.LJJLJ(r3.LIZ.LJII, new Runnable() { // from class: X.0rEn
                    public final void LIZ() {
                        try {
                            0IZu r22 = r3.LIZ;
                            if (r22.LJJIJ.LJIIJ == 0Ia4.SWITCHING) {
                                if (03W4.LIZ) {
                                    r22.LIZIZ("content steering response callback - main-backup switch already in progress - ignore");
                                    return;
                                }
                                return;
                            }
                            if (i != 200) {
                                if (03W4.LIZ) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("content steering response callback - http error ");
                                    sbLIZ2.append(i);
                                    r22.LIZIZ(02y4.LIZIZ(sbLIZ2));
                                    return;
                                }
                                return;
                            }
                            C210800rEm c210800rEmLIZ = C210800rEm.LIZ(new JSONObject(str));
                            if (c210800rEmLIZ == null || !c210800rEmLIZ.LIZIZ()) {
                                if (03W4.LIZ) {
                                    0IZu r23 = r3.LIZ;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("content steering response callback - response is nil or invalid - ");
                                    sbLIZ3.append(str);
                                    r23.LIZIZ(02y4.LIZIZ(sbLIZ3));
                                    return;
                                }
                                return;
                            }
                            if (!TextUtils.isEmpty(c210800rEmLIZ.LIZJ)) {
                                r3.LIZLLL.LIZ = c210800rEmLIZ.LIZJ;
                            }
                            int i3 = c210800rEmLIZ.LJFF;
                            if (i3 > 0) {
                                r3.LIZLLL.LIZIZ = i3;
                            }
                            0IcA r0 = r3;
                            String str3 = c210800rEmLIZ.LJ;
                            String str4 = str2;
                            r0.LJFF(i2, j, jCurrentTimeMillis, str3, str4);
                        } catch (Exception e) {
                            if (03W4.LIZ) {
                                0IZu r24 = r3.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("content steering response callback - problem parsing json, exception: ");
                                sbLIZ4.append(e);
                                r24.LIZIZ(02y4.LIZIZ(sbLIZ4));
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ContentSteeringManager@3df4.onResponse$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ContentSteeringManager@3df4.onResponse$1");
                        }
                        02xm.LIZIZ("ContentSteeringManager@3df4.onResponse$1");
                    }
                });
            } else if (03W4.LIZ) {
                r3.LIZ.LIZIZ("content steering response callback - content steering stopped before response arrived");
            }
        }
    }
}
