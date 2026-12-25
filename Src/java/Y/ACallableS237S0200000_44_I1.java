package Y;

import X.00ac;
import X.00ad;
import X.00ae;
import X.01aw;
import X.01ja;
import X.02xm;
import X.04Ua;
import X.1FR3;
import X.1FpI;
import X.1IPH;
import X.C318991bAO;
import X.C319021bAR;
import X.C319161bAf;
import X.C319171bAg;
import X.C319441bB7;
import android.database.Cursor;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACallableS237S0200000_44_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS237S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
    }

    public static final Object call$0(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("SkylightLiveDao_Impl@6e67.upsertAll$1");
        ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZIZ.insert((List) aCallableS237S0200000_44_I1.l0);
            ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("SkylightLiveDao_Impl@6e67.upsertAll$1");
            return unit;
        } catch (Throwable th) {
            ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final Object call$1(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("SkylightLiveDao_Impl@6e67.readByUidList$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "user_info");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "updated_at");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                User user = null;
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                ((C319021bAR) aCallableS237S0200000_44_I1.l1).LIZJ.getClass();
                if (!(string2 == null || string2.length() == 0)) {
                    try {
                        04Ua.LIZ.getClass();
                        user = (User) 04Ua.LIZIZ(string2, User.class);
                    } catch (Exception unused) {
                    }
                }
                if (user == null) {
                    throw new IllegalStateException("Expected non-null com.ss.android.ugc.aweme.profile.model.User, but it was null.");
                }
                arrayList.add(new C318991bAO(cursorLIZIZ.getLong(iLIZIZ3), user, string));
            }
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            02xm.LIZIZ("SkylightLiveDao_Impl@6e67.readByUidList$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            throw th;
        }
    }

    public static final Object call$10(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByTaskId$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                if (cursorLIZIZ.moveToFirst()) {
                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    str = new 1FpI(i, i2, i3, cursorLIZIZ.getInt(iLIZIZ25), j, cursorLIZIZ.getLong(iLIZIZ22), string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23), cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24), cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26), cursorLIZIZ.isNull(iLIZIZ27) ? null : cursorLIZIZ.getString(iLIZIZ27));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByTaskId$1");
                return str;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$11(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByParentId$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByParentId$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$12(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByServerTaskId$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByServerTaskId$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$13(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByCreationIdAndName$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTaskByCreationIdAndName$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$14(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTypes$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTypes$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$15(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowById$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "creation_id_read_only");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "old_framework_data");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aigc_workflow_static");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "workflow_config");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "central_registry");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "static_central_registry");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "workflow_state");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "preview_info");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "links");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "source_read_only");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "grade_down_count");
            if (cursorLIZIZ.moveToFirst()) {
                str = new 1FR3(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9), cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10), cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11), cursorLIZIZ.getLong(iLIZIZ12), cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13), cursorLIZIZ.getInt(iLIZIZ14));
            }
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowById$1");
            return str;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            throw th;
        }
    }

    public static final Object call$16(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowsByCreationIds$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "creation_id_read_only");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "old_framework_data");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aigc_workflow_static");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "workflow_config");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "central_registry");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "static_central_registry");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "workflow_state");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "preview_info");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "links");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "source_read_only");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "grade_down_count");
            try {
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    long j = cursorLIZIZ.getLong(iLIZIZ12);
                    if (!cursorLIZIZ.isNull(iLIZIZ13)) {
                        string = cursorLIZIZ.getString(iLIZIZ13);
                    }
                    arrayList.add(new 1FR3(string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, j, string, cursorLIZIZ.getInt(iLIZIZ14)));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowsByCreationIds$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$17(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowsByBusinessSource$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "creation_id_read_only");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "old_framework_data");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aigc_workflow_static");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "workflow_config");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "central_registry");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "static_central_registry");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "workflow_state");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "preview_info");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "links");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "source_read_only");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "grade_down_count");
            try {
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    long j = cursorLIZIZ.getLong(iLIZIZ12);
                    if (!cursorLIZIZ.isNull(iLIZIZ13)) {
                        string = cursorLIZIZ.getString(iLIZIZ13);
                    }
                    arrayList.add(new 1FR3(string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, j, string, cursorLIZIZ.getInt(iLIZIZ14)));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowsByBusinessSource$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$18(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowByServerTaskId$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "creation_id_read_only");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "old_framework_data");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aigc_workflow_static");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "workflow_config");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "central_registry");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "static_central_registry");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "workflow_state");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "preview_info");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "links");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "source_read_only");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "grade_down_count");
            if (cursorLIZIZ.moveToFirst()) {
                str = new 1FR3(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9), cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10), cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11), cursorLIZIZ.getLong(iLIZIZ12), cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13), cursorLIZIZ.getInt(iLIZIZ14));
            }
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.getWorkflowByServerTaskId$1");
            return str;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            throw th;
        }
    }

    public static final Object call$19(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.getServerTaskId$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            String string = (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : cursorLIZIZ.getString(0);
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.getServerTaskId$1");
            return string;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            throw th;
        }
    }

    public static final Object call$2(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIds$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIds$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$20(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.insert$1");
        ((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            ((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZIZ.insert((1FR3) aCallableS237S0200000_44_I1.l0);
            ((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.insert$1");
            return unit;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final Object call$21(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.getAllFinishedUnreadAsLiveData$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "task_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "created_time");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "modified_time");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "text");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "background_index");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "privacy_permission");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "task_status");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "avatar_urls");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "is_read");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "avatar_uri");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "text_extras");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                long j = cursorLIZIZ.getLong(iLIZIZ3);
                long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                int i = cursorLIZIZ.getInt(iLIZIZ6);
                int i2 = cursorLIZIZ.getInt(iLIZIZ7);
                int i3 = cursorLIZIZ.getInt(iLIZIZ8);
                List<String> listLIZ = ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZ(cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9));
                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                String string5 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                if (!cursorLIZIZ.isNull(iLIZIZ12)) {
                    string = cursorLIZIZ.getString(iLIZIZ12);
                }
                arrayList.add(new 1IPH(string2, string3, j, j2, string4, i, i2, i3, listLIZ, z, string5, ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZIZ(string)));
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.getAllFinishedUnreadAsLiveData$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    public static final Object call$22(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.getDraftById$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "task_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "created_time");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "modified_time");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "text");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "background_index");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "privacy_permission");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "task_status");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "avatar_urls");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "is_read");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "avatar_uri");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "text_extras");
            if (cursorLIZIZ.moveToFirst()) {
                str = new 1IPH(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.getLong(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.getInt(iLIZIZ6), cursorLIZIZ.getInt(iLIZIZ7), cursorLIZIZ.getInt(iLIZIZ8), ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZ(cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9)), cursorLIZIZ.getInt(iLIZIZ10) != 0, cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11), ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZIZ(cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12)));
            }
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.getDraftById$1");
            return str;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            ((01aw) aCallableS237S0200000_44_I1.l0).release();
            throw th;
        }
    }

    public static final Object call$23(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.deleteAll$1");
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM story_thought_drafts WHERE task_id in (");
        00ae.LIZ(sb, ((List) aCallableS237S0200000_44_I1.l0).size());
        sb.append(")");
        01ja r3 = ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : (List) aCallableS237S0200000_44_I1.l0) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            r3.LJIL();
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.deleteAll$1");
            return unit;
        } catch (Throwable th) {
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final Object call$24(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.insert$1");
        ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZIZ.insert((1IPH) aCallableS237S0200000_44_I1.l0);
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.insert$1");
            return unit;
        } catch (Throwable th) {
            ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final Object call$25(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.getAllSortedAsLiveData$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "task_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "created_time");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "modified_time");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "text");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "background_index");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "privacy_permission");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "task_status");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "avatar_urls");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "is_read");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "avatar_uri");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "text_extras");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                long j = cursorLIZIZ.getLong(iLIZIZ3);
                long j2 = cursorLIZIZ.getLong(iLIZIZ4);
                String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                int i = cursorLIZIZ.getInt(iLIZIZ6);
                int i2 = cursorLIZIZ.getInt(iLIZIZ7);
                int i3 = cursorLIZIZ.getInt(iLIZIZ8);
                List<String> listLIZ = ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZ(cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9));
                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                String string5 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                if (!cursorLIZIZ.isNull(iLIZIZ12)) {
                    string = cursorLIZIZ.getString(iLIZIZ12);
                }
                arrayList.add(new 1IPH(string2, string3, j, j2, string4, i, i2, i3, listLIZ, z, string5, ((C319171bAg) aCallableS237S0200000_44_I1.l1).LIZJ.LIZIZ(string)));
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.getAllSortedAsLiveData$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$26(Y.ACallableS237S0200000_44_I1 r12) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS237S0200000_44_I1.call$26(Y.ACallableS237S0200000_44_I1):java.lang.Object");
    }

    public static final Object call$3(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIdFlow$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
            int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
            int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
            int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
            int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
            int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
            int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
            int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
            int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
            int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
            int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
            if (cursorLIZIZ.moveToFirst()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                String string3 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                String string4 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string5 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                String string6 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                String string7 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                int i = cursorLIZIZ.getInt(iLIZIZ8);
                String string8 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                String string9 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                String string10 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                String string11 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                String string12 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                String string13 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                String string14 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                String string15 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                String string16 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                long j = cursorLIZIZ.getLong(iLIZIZ20);
                String string17 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                str = new 1FpI(i, i2, i3, cursorLIZIZ.getInt(iLIZIZ25), j, cursorLIZIZ.getLong(iLIZIZ22), string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23), cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24), cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26), cursorLIZIZ.isNull(iLIZIZ27) ? null : cursorLIZIZ.getString(iLIZIZ27));
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIdFlow$1");
            return str;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    public static final Object call$4(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIdsFlow$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
            int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
            int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
            int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
            int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
            int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
            int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
            int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
            int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
            int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
            int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                int i = cursorLIZIZ.getInt(iLIZIZ8);
                String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                long j = cursorLIZIZ.getLong(iLIZIZ20);
                String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                    string = cursorLIZIZ.getString(iLIZIZ27);
                }
                arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByTaskIdsFlow$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    public static final Object call$5(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByCreationIds$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByCreationIds$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$6(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByCreationIdsFlow$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
            int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
            int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
            int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
            int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
            int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
            int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
            int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
            int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
            int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
            int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
            int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                int i = cursorLIZIZ.getInt(iLIZIZ8);
                String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                long j = cursorLIZIZ.getLong(iLIZIZ20);
                String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                    string = cursorLIZIZ.getString(iLIZIZ27);
                }
                arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
            }
            cursorLIZIZ.close();
            02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryTasksByCreationIdsFlow$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            throw th;
        }
    }

    public static final Object call$7(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) throws Throwable {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.queryAllTasks$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ, (01aw) aCallableS237S0200000_44_I1.l0, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "icon");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "type");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "async_status");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "step");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "progress");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "child_task_id");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "parent_task_id");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "creation_id");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "creation_version");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "source");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "prompt");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "error_code");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "error_msg");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "fail_reason_msg");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "resource_id");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "server_task_id");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "remain_time");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "log_extra");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "ai_creation_id");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "remain_time_stage");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "input_cache");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "quota_result");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    int i = cursorLIZIZ.getInt(iLIZIZ8);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ12);
                    String string12 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    String string14 = cursorLIZIZ.isNull(iLIZIZ15) ? null : cursorLIZIZ.getString(iLIZIZ15);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ16);
                    String string15 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string16 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string17 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    long j = cursorLIZIZ.getLong(iLIZIZ20);
                    String string18 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ22);
                    String string19 = cursorLIZIZ.isNull(iLIZIZ23) ? null : cursorLIZIZ.getString(iLIZIZ23);
                    String string20 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ25);
                    String string21 = cursorLIZIZ.isNull(iLIZIZ26) ? null : cursorLIZIZ.getString(iLIZIZ26);
                    if (!cursorLIZIZ.isNull(iLIZIZ27)) {
                        string = cursorLIZIZ.getString(iLIZIZ27);
                    }
                    arrayList.add(new 1FpI(i, i2, i3, i4, j, j2, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, string16, string17, string18, string19, string20, string21, string));
                }
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.queryAllTasks$1");
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                ((01aw) aCallableS237S0200000_44_I1.l0).release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final Object call$8(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.insertTask$1");
        ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZIZ.insert((1FpI) aCallableS237S0200000_44_I1.l0);
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.insertTask$1");
            return unit;
        } catch (Throwable th) {
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final Object call$9(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        02xm.LIZ("CreationAsyncTaskDao_Impl@59d6.deleteTask$1");
        ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.beginTransaction();
        try {
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZJ.handle((1FpI) aCallableS237S0200000_44_I1.l0);
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            02xm.LIZIZ("CreationAsyncTaskDao_Impl@59d6.deleteTask$1");
            return unit;
        } catch (Throwable th) {
            ((C319441bB7) aCallableS237S0200000_44_I1.l1).LIZ.endTransaction();
            throw th;
        }
    }

    public static final void finalize$0(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        ((01aw) aCallableS237S0200000_44_I1.l0).release();
    }

    public static final void finalize$1(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        ((01aw) aCallableS237S0200000_44_I1.l0).release();
    }

    public static final void finalize$2(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        ((01aw) aCallableS237S0200000_44_I1.l0).release();
    }

    public static final void finalize$3(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        ((01aw) aCallableS237S0200000_44_I1.l0).release();
    }

    public static final void finalize$4(ACallableS237S0200000_44_I1 aCallableS237S0200000_44_I1) {
        ((01aw) aCallableS237S0200000_44_I1.l0).release();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            case 15:
                return call$15(this);
            case 16:
                return call$16(this);
            case 17:
                return call$17(this);
            case 18:
                return call$18(this);
            case 19:
                return call$19(this);
            case 20:
                return call$20(this);
            case 21:
                return call$21(this);
            case 22:
                return call$22(this);
            case 23:
                return call$23(this);
            case 24:
                return call$24(this);
            case 25:
                return call$25(this);
            case 26:
                return call$26(this);
            default:
                return null;
        }
    }

    public final void finalize() throws Throwable {
        switch (this.$t) {
            case 3:
                finalize$0(this);
                break;
            case 4:
                finalize$1(this);
                break;
            case 6:
                finalize$2(this);
                break;
            case 21:
                finalize$3(this);
                break;
            case 25:
                finalize$4(this);
                break;
            default:
                super.finalize();
                break;
        }
    }
}
