package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1Q2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2P<T> implements 06eq {
    public final /* synthetic */ 0nKJ LIZ;
    public final /* synthetic */ int LIZIZ;

    public C1Q2P(0nKJ r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final void subscribe(08c6<Integer> r17) throws Resources.NotFoundException {
        String strLIZIZ;
        02xm.LIZ("LocalNotifyTasksPublisher@ef0c.updateNUGuideLocalNotifyTasks$1");
        0nKJ r1 = this.LIZ;
        int i = this.LIZIZ;
        r1.getClass();
        char c = 2;
        int i2 = 5;
        char c2 = 1;
        char c3 = 3;
        03FD<C1Q2W> r12 = i != 1 ? (i == 2 || i == 3) ? C1Q2R.LIZ(5) : 03FD.INSTANCE : C1Q2R.LIZ(1);
        C1Q2O.LIZ(4);
        ArrayList arrayList = new ArrayList();
        if (r12 != null && (!r12.isEmpty())) {
            for (C1Q2W c1q2w : r12) {
                String str = C1Q2R.LIZ;
                C242661Q2g[] c242661Q2gArr = new C242661Q2g[i2];
                String string = 030C.LIZ().getResources().getString(2131840695);
                String string2 = 030C.LIZ().getResources().getString(2131840694);
                StringBuilder sbLIZ = 02y4.LIZ();
                String str2 = C1Q2R.LIZ;
                sbLIZ.append(str2);
                sbLIZ.append("://feed?tab=1&gd_label=new_user_local_push");
                c242661Q2gArr[0] = new C242661Q2g(string, string2, 02y4.LIZIZ(sbLIZ));
                String string3 = 030C.LIZ().getResources().getString(2131840697);
                String string4 = 030C.LIZ().getResources().getString(2131840696);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append("://friends_tab?gd_label=new_user_local_push");
                c242661Q2gArr[c2] = new C242661Q2g(string3, string4, 02y4.LIZIZ(sbLIZ2));
                String string5 = 030C.LIZ().getResources().getString(2131840699);
                String string6 = 030C.LIZ().getResources().getString(2131840698);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append("://search/trending?type=1&gd_label=new_user_local_push");
                c242661Q2gArr[c] = new C242661Q2g(string5, string6, 02y4.LIZIZ(sbLIZ3));
                String string7 = 030C.LIZ().getResources().getString(2131840701);
                String string8 = 030C.LIZ().getResources().getString(2131840700);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append("://live_square?enter_from_merge=push&enter_method=push&enter_square_source=push_push&gd_label=new_user_local_push");
                c242661Q2gArr[c3] = new C242661Q2g(string7, string8, 02y4.LIZIZ(sbLIZ4));
                String string9 = 030C.LIZ().getResources().getString(2131840703);
                String string10 = 030C.LIZ().getResources().getString(2131840702);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str2);
                sbLIZ5.append("://feed?tab=1&gd_label=new_user_local_push");
                c242661Q2gArr[4] = new C242661Q2g(string9, string10, 02y4.LIZIZ(sbLIZ5));
                C242661Q2g c242661Q2g = (C242661Q2g) 03SI.LJJLIIIJ(c1q2w.LIZJ, 0304.LJ(c242661Q2gArr));
                if (c242661Q2g == null) {
                    String string11 = 030C.LIZ().getResources().getString(2131840694);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str2);
                    sbLIZ6.append("://feed?tab=1");
                    c242661Q2g = new C242661Q2g("TikTok", string11, 02y4.LIZIZ(sbLIZ6));
                }
                long j = c1q2w.LIZLLL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strLIZJ = C236161PqS.LIZJ(j);
                if (j > jCurrentTimeMillis) {
                    00Ky r3 = new 00Ky();
                    r3.LJ("notification_id", c1q2w.LIZ);
                    r3.LJ("scheduled_time_string", strLIZJ);
                    ((HashMap) r3.LIZ).put("scheduled_timestamp", Long.valueOf(j));
                    r3.LJ("push_msg_title", c242661Q2g.LIZ);
                    r3.LJ("push_msg_content", c242661Q2g.LIZIZ);
                    r3.LJ("push_msg_uri", c242661Q2g.LIZJ);
                    00Kz r11 = r3.LIZ();
                    long j2 = j - jCurrentTimeMillis;
                    if (!c1q2w.LJ) {
                        String str3 = c1q2w.LIZ;
                        int i3 = c1q2w.LIZIZ;
                        C236061PqI.LIZIZ(i3, j, str3, i3 == 3);
                    }
                    C1Q2O.LIZIZ(c1q2w.LIZ, c1q2w.LIZIZ, j2, r11);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("WM(");
                    sbLIZ7.append(c1q2w);
                    sbLIZ7.append(".id): ");
                    sbLIZ7.append(strLIZJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                } else {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("WM(");
                    sbLIZ8.append(c1q2w.LIZ);
                    sbLIZ8.append("): Time passed ");
                    sbLIZ8.append(strLIZJ);
                    sbLIZ8.append("! Discarded!");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ8);
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("Set ");
                sbLIZ9.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ9);
                arrayList.add(strLIZIZ);
                c3 = 3;
                c = 2;
                i2 = 5;
                c2 = 1;
            }
        }
        r17.onNext(4);
        02xm.LIZIZ("LocalNotifyTasksPublisher@ef0c.updateNUGuideLocalNotifyTasks$1");
    }
}
