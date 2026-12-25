package com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import X.0bJ4;
import X.C319201bAj;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AlbumAiContentRoomDatabase_Impl extends AlbumAiContentRoomDatabase {
    public volatile C319201bAj LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAj] */
    public final 0bJ4 LIZ() {
        C319201bAj c319201bAj;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 0bJ4(this) { // from class: X.1bAj
                    public final 00Jo LIZ;
                    public final 0bJE LIZIZ;

                    {
                        this.LIZ = this;
                        this.LIZIZ = new 0bJE(this);
                    }

                    public final List<0bJD> LIZ(List<String> list) throws Throwable {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM album_ai_content WHERE uuid IN (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r3 = 01aw.LIZLLL(size, sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r3.LJIIZILJ(i);
                            } else {
                                r3.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uuid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "task_id");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ai_type");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "media_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "width");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "height");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "duration");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ai_local_uri");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ai_remote_uri");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "new_flag");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "anchor_name");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "anchor_id");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "anchor_icon_url");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "created_time_ms");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "deleted");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = null;
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ4);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ5);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ6);
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ7);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                    if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                        string = cursorLIZIZ.getString(iLIZIZ14);
                                    }
                                    arrayList.add(new 0bJD(string2, string3, i2, i3, i4, i5, i6, string4, string5, z, string6, string7, string8, string, cursorLIZIZ.getLong(iLIZIZ15), cursorLIZIZ.getInt(iLIZIZ16)));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    public final List<0bJD> LIZIZ(String str) throws Throwable {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM album_ai_content WHERE task_id = ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uuid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "task_id");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ai_type");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "media_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "width");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "height");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "duration");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ai_local_uri");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ai_remote_uri");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "new_flag");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "anchor_name");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "anchor_id");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "anchor_icon_url");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "created_time_ms");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "deleted");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = null;
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    int i = cursorLIZIZ.getInt(iLIZIZ3);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ4);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ5);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ6);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ7);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                    if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                        string = cursorLIZIZ.getString(iLIZIZ14);
                                    }
                                    arrayList.add(new 0bJD(string2, string3, i, i2, i3, i4, i5, string4, string5, z, string6, string7, string8, string, cursorLIZIZ.getLong(iLIZIZ15), cursorLIZIZ.getInt(iLIZIZ16)));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    public final int LIZJ() {
                        01aw r2 = 01aw.LIZLLL(0, "SELECT count(*) FROM album_ai_content WHERE deleted != 1 AND ai_type != 0");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    public final List<0bJD> LIZLLL() throws Throwable {
                        int iLIZIZ;
                        int iLIZIZ2;
                        int iLIZIZ3;
                        int iLIZIZ4;
                        int iLIZIZ5;
                        int iLIZIZ6;
                        int iLIZIZ7;
                        int iLIZIZ8;
                        int iLIZIZ9;
                        int iLIZIZ10;
                        int iLIZIZ11;
                        int iLIZIZ12;
                        int iLIZIZ13;
                        int iLIZIZ14;
                        01aw r19 = 01aw.LIZLLL(0, "SELECT * FROM album_ai_content WHERE ai_type != 0 ORDER BY created_time_ms DESC");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r19, false);
                        try {
                            iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uuid");
                            iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "task_id");
                            iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ai_type");
                            iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "media_type");
                            iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "width");
                            iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "height");
                            iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "duration");
                            iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ai_local_uri");
                            iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ai_remote_uri");
                            iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "new_flag");
                            iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "anchor_name");
                            iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "anchor_id");
                            iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "anchor_icon_url");
                            iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                        } catch (Throwable th) {
                            th = th;
                        }
                        try {
                            int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "created_time_ms");
                            int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "deleted");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ4);
                                int i3 = cursorLIZIZ.getInt(iLIZIZ5);
                                int i4 = cursorLIZIZ.getInt(iLIZIZ6);
                                int i5 = cursorLIZIZ.getInt(iLIZIZ7);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                                String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                String string6 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                                String string7 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                String string8 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                    string = cursorLIZIZ.getString(iLIZIZ14);
                                }
                                arrayList.add(new 0bJD(string2, string3, i, i2, i3, i4, i5, string4, string5, z, string6, string7, string8, string, cursorLIZIZ.getLong(iLIZIZ15), cursorLIZIZ.getInt(iLIZIZ16)));
                            }
                            cursorLIZIZ.close();
                            r19.release();
                            return arrayList;
                        } catch (Throwable th2) {
                            th = th2;
                            cursorLIZIZ.close();
                            r19.release();
                            throw th;
                        }
                    }

                    public final List<0bJD> LJ(int i) throws Throwable {
                        01aw r10 = 01aw.LIZLLL(1, "SELECT * FROM album_ai_content WHERE ai_type != 0 ORDER BY created_time_ms DESC LIMIT ?");
                        r10.LJIIJJI(1, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r10, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uuid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "task_id");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ai_type");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "media_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "width");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "height");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "duration");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ai_local_uri");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ai_remote_uri");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "new_flag");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "anchor_name");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "anchor_id");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "anchor_icon_url");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "created_time_ms");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "deleted");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = null;
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ4);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ5);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ6);
                                    int i6 = cursorLIZIZ.getInt(iLIZIZ7);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                    if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                        string = cursorLIZIZ.getString(iLIZIZ14);
                                    }
                                    arrayList.add(new 0bJD(string2, string3, i2, i3, i4, i5, i6, string4, string5, z, string6, string7, string8, string, cursorLIZIZ.getLong(iLIZIZ15), cursorLIZIZ.getInt(iLIZIZ16)));
                                }
                                cursorLIZIZ.close();
                                r10.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r10.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    public final long LJFF(0bJD r4) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            long jInsertAndReturnId = this.LIZIZ.insertAndReturnId(r4);
                            this.LIZ.setTransactionSuccessful();
                            return jInsertAndReturnId;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final List<0bJD> LJI(String str) throws Throwable {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM album_ai_content WHERE uuid = ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uuid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "task_id");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ai_type");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "media_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "width");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "height");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "duration");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ai_local_uri");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "ai_remote_uri");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "new_flag");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "anchor_name");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "anchor_id");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "anchor_icon_url");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                            try {
                                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "created_time_ms");
                                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "deleted");
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    String string = null;
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                    int i = cursorLIZIZ.getInt(iLIZIZ3);
                                    int i2 = cursorLIZIZ.getInt(iLIZIZ4);
                                    int i3 = cursorLIZIZ.getInt(iLIZIZ5);
                                    int i4 = cursorLIZIZ.getInt(iLIZIZ6);
                                    int i5 = cursorLIZIZ.getInt(iLIZIZ7);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                    boolean z = cursorLIZIZ.getInt(iLIZIZ10) != 0;
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                    String string8 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                    if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                        string = cursorLIZIZ.getString(iLIZIZ14);
                                    }
                                    arrayList.add(new 0bJD(string2, string3, i, i2, i3, i4, i5, string4, string5, z, string6, string7, string8, string, cursorLIZIZ.getLong(iLIZIZ15), cursorLIZIZ.getInt(iLIZIZ16)));
                                }
                                cursorLIZIZ.close();
                                r3.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r3.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                };
            }
            c319201bAj = this.LLJJIJI;
        }
        return c319201bAj;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `album_ai_content`");
            super/*X.00Jo*/.setTransactionSuccessful();
        } finally {
            super/*X.00Jo*/.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"album_ai_content"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBF
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `album_ai_content` (`uuid` TEXT NOT NULL, `task_id` TEXT NOT NULL, `ai_type` INTEGER NOT NULL, `media_type` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `ai_local_uri` TEXT, `ai_remote_uri` TEXT, `new_flag` INTEGER NOT NULL, `anchor_name` TEXT, `anchor_id` TEXT, `anchor_icon_url` TEXT, `extra` TEXT, `created_time_ms` INTEGER NOT NULL, `deleted` INTEGER NOT NULL, PRIMARY KEY(`uuid`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_album_ai_content_task_id` ON `album_ai_content` (`task_id`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '0ac318c0d9a0a32313f5e46e307d5b82')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `album_ai_content`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r20) {
                HashMap map = new HashMap(16);
                map.put("uuid", new 00af(1, 1, "uuid", "TEXT", (String) null, true));
                map.put("task_id", new 00af(0, 1, "task_id", "TEXT", (String) null, true));
                map.put("ai_type", new 00af(0, 1, "ai_type", "INTEGER", (String) null, true));
                map.put("media_type", new 00af(0, 1, "media_type", "INTEGER", (String) null, true));
                map.put("width", new 00af(0, 1, "width", "INTEGER", (String) null, true));
                map.put("height", new 00af(0, 1, "height", "INTEGER", (String) null, true));
                map.put("duration", new 00af(0, 1, "duration", "INTEGER", (String) null, true));
                map.put("ai_local_uri", new 00af(0, 1, "ai_local_uri", "TEXT", (String) null, false));
                map.put("ai_remote_uri", new 00af(0, 1, "ai_remote_uri", "TEXT", (String) null, false));
                map.put("new_flag", new 00af(0, 1, "new_flag", "INTEGER", (String) null, true));
                map.put("anchor_name", new 00af(0, 1, "anchor_name", "TEXT", (String) null, false));
                map.put("anchor_id", new 00af(0, 1, "anchor_id", "TEXT", (String) null, false));
                map.put("anchor_icon_url", new 00af(0, 1, "anchor_icon_url", "TEXT", (String) null, false));
                map.put("extra", new 00af(0, 1, "extra", "TEXT", (String) null, false));
                map.put("created_time_ms", new 00af(0, 1, "created_time_ms", "INTEGER", (String) null, true));
                map.put("deleted", new 00af(0, 1, "deleted", "INTEGER", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("index_album_ai_content_task_id", false, Arrays.asList("task_id"), Arrays.asList("ASC")));
                00aj r4 = new 00aj("album_ai_content", map, hashSet, hashSet2);
                00aj r32 = 00aj.LIZ(r20, "album_ai_content");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("album_ai_content(com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContent).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "0ac318c0d9a0a32313f5e46e307d5b82", "b608fe5461e9f81f4d2858cf5c93deb8");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(0bJ4.class, Collections.emptyList());
        return map;
    }
}
