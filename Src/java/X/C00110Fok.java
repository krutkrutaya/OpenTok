package X;

import android.content.ContentValues;
import com.bytedance.im.core.proto.RequestBody;

/* renamed from: X.0Fok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00110Fok implements InterfaceC00100Foj {
    public final 0C8m LIZIZ;
    public final 0CCW LIZJ;

    public C00110Fok(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    @Override // X.InterfaceC00100Foj
    public final int LIZ() {
        0C8d.LJ(this.LIZIZ.LIZJ(), "IMRetryRequestDao", "getRequestCount, start", 4);
        int i = 0;
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL("SELECT COUNT(*) FROM retry_request", "getRequestCount", new String[0]);
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMRetryRequestDao", "getRequestCount, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: getRequestCount", e);
            }
            if (c0hs8LJIILLIIL == null) {
                this.LIZJ.LIZ().getClass();
                return 0;
            }
            if (c0hs8LJIILLIIL.moveToNext()) {
                int i2 = c0hs8LJIILLIIL.getInt(0);
                0C8d r2 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getRequestCount, count: ");
                sbLIZ.append(i2);
                0C8d.LJ(r2, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ), 4);
                i = i2;
            }
            return i;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC00100Foj
    public final boolean LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT 1 FROM retry_request\n            WHERE ");
        sbLIZ.append(EnumC09020GMr.COLUMN_REQUEST_ID.getKey());
        sbLIZ.append(" = ?\n            LIMIT 1\n        ");
        try {
            try {
                C0HS8 c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "requestExists", new String[]{str});
                if (c0hs8LJIILLIIL == null) {
                    this.LIZJ.LIZ().getClass();
                    return false;
                }
                if (!c0hs8LJIILLIIL.moveToNext()) {
                    0C8d r3 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requestExists, no request found for requestId: ");
                    sbLIZ2.append(str);
                    0C8d.LJ(r3, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ2), 4);
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return false;
                }
                boolean z = c0hs8LJIILLIIL.getInt(0) == 1;
                0C8d r32 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("requestExists, result: ");
                sbLIZ3.append(z);
                sbLIZ3.append(" for requestId: ");
                sbLIZ3.append(str);
                0C8d.LJ(r32, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), 4);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return z;
            } catch (Exception e) {
                0C8d r33 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("requestExists, failed for requestId: ");
                sbLIZ4.append(str);
                r33.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: requestExists", e);
                this.LIZJ.LIZ().LIZ((C0HS8) null);
                return false;
            }
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ((C0HS8) null);
            throw th;
        }
    }

    @Override // X.InterfaceC00100Foj
    public final boolean LIZJ(long j, String str) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateInsertionTime, start for requestId: ");
        sbLIZ.append(str);
        sbLIZ.append(", newInsertionTime: ");
        sbLIZ.append(j);
        0C8d.LJ(r2, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ), 4);
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n                UPDATE retry_request\n                SET ");
            sbLIZ2.append(EnumC09020GMr.COLUMN_INSERTION_TIME.getKey());
            sbLIZ2.append(" = ?\n                WHERE ");
            sbLIZ2.append(EnumC09020GMr.COLUMN_REQUEST_ID.getKey());
            sbLIZ2.append(" = ?\n            ");
            0JoJ r5 = this.LIZJ.getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ2)));
            if (r5 == null) {
                return false;
            }
            try {
                r5.LJIIJJI(1, j);
                r5.LJIIJ(2, str);
                boolean z = r5.LJIL() > 0;
                0C8d r22 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateInsertionTime, result: ");
                sbLIZ3.append(z);
                sbLIZ3.append(" for requestId: ");
                sbLIZ3.append(str);
                0C8d.LJ(r22, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), 4);
                return z;
            } finally {
                r5.close();
            }
        } catch (Exception e) {
            0C8d r23 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateInsertionTime, failed for requestId: ");
            sbLIZ4.append(str);
            r23.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: updateInsertionTime", e);
            return false;
        }
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x01c2: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:39:0x01c2 */
    @Override // X.InterfaceC00100Foj
    public final 0dwy LIZLLL() throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8;
        int type;
        RequestBody requestBody;
        0C8d.LJ(this.LIZIZ.LIZJ(), "IMRetryRequestDao", "getNextEarliestRequest, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * from retry_request\n            ORDER BY ");
        EnumC09020GMr enumC09020GMr = EnumC09020GMr.COLUMN_INSERTION_TIME;
        sbLIZ.append(enumC09020GMr.getKey());
        sbLIZ.append(" ASC\n            LIMIT 1\n        ");
        C0HS8 c0hs82 = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getNextEarliestRequest", new String[0]);
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
            }
        } catch (Exception e) {
            e = e;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
        }
        if (c0hs8LJIILLIIL == null) {
            this.LIZJ.LIZ().getClass();
            return null;
        }
        try {
            if (c0hs8LJIILLIIL.moveToNext()) {
                String string = c0hs8LJIILLIIL.getString(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_REQUEST_ID.getKey()));
                int i = c0hs8LJIILLIIL.getInt(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_REQUEST_CMD.getKey()));
                int i2 = c0hs8LJIILLIIL.getInt(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_INBOX_TYPE.getKey()));
                long j = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC09020GMr.getKey()));
                long j2 = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_CREATE_TIME.getKey()));
                int i3 = c0hs8LJIILLIIL.getInt(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_RETRY_COUNT.getKey()));
                try {
                    requestBody = (RequestBody) RequestBody.ADAPTER.decode(c0hs8LJIILLIIL.getBlob(c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_REQUEST_BODY.getKey())));
                } catch (Exception e2) {
                    int columnIndex = c0hs8LJIILLIIL.getColumnIndex(EnumC09020GMr.COLUMN_REQUEST_BODY.getKey());
                    try {
                        type = c0hs8LJIILLIIL.getType(columnIndex);
                    } catch (Exception unused) {
                        type = -1;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("reqId=");
                        sbLIZ2.append(string);
                        sbLIZ2.append(", colIdx=");
                        sbLIZ2.append(columnIndex);
                        sbLIZ2.append(", colType=");
                        sbLIZ2.append(type);
                        sbLIZ2.append(", cmd=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", inbox=");
                        sbLIZ2.append(i2);
                        sbLIZ2.append(", retries=");
                        sbLIZ2.append(i3);
                        sbLIZ2.append(", rowAgeMs=");
                        sbLIZ2.append(jCurrentTimeMillis);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        0C8d r2 = this.LIZIZ.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("getNextEarliestRequest, requestBodyDecode failure: ");
                        sbLIZ3.append(strLIZIZ);
                        r2.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), e2);
                        0C8e eventTracker = this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("IMRetryRequestDao getNextEarliestRequest requestBodyDecode failure [");
                        sbLIZ4.append(strLIZIZ);
                        sbLIZ4.append(']');
                        eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ4), e2);
                        requestBody = null;
                    } catch (Exception e3) {
                        e = e3;
                    } catch (Throwable th3) {
                        th = th3;
                        c0hs82 = c0hs8LJIILLIIL;
                        this.LIZJ.LIZ().LIZ(c0hs82);
                        throw th;
                    }
                }
                0dwy r12 = new 0dwy(string, i, i2, requestBody, j, j2, i3);
                0C8d.LJ(this.LIZIZ.LIZJ(), "IMRetryRequestDao", "getNextEarliestRequest, success for requestId: ".concat(string), 4);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return r12;
            }
            try {
                0C8d.LJ(this.LIZIZ.LIZJ(), "IMRetryRequestDao", "getNextEarliestRequest, no requests found", 4);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return null;
            } catch (Exception e4) {
                e = e4;
            }
        } catch (Exception e5) {
            e = e5;
        } catch (Throwable th4) {
            th = th4;
        }
        this.LIZIZ.LIZJ().LJIIIIZZ("IMRetryRequestDao", "getNextEarliestRequest, failed", e);
        this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: getNextEarliestRequest", e);
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return null;
    }

    @Override // X.InterfaceC00100Foj
    public final boolean LJ(String str) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incrementRetryCount, start for requestId: ");
        sbLIZ.append(str);
        0C8d.LJ(r2, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ), 4);
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n                UPDATE retry_request\n                SET ");
            EnumC09020GMr enumC09020GMr = EnumC09020GMr.COLUMN_RETRY_COUNT;
            sbLIZ2.append(enumC09020GMr.getKey());
            sbLIZ2.append(" =\n                    ");
            sbLIZ2.append(enumC09020GMr.getKey());
            sbLIZ2.append(" + 1\n                WHERE ");
            sbLIZ2.append(EnumC09020GMr.COLUMN_REQUEST_ID.getKey());
            sbLIZ2.append(" = ?\n            ");
            0JoJ r5 = this.LIZJ.getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ2)));
            if (r5 == null) {
                return false;
            }
            try {
                r5.LJIIJ(1, str);
                boolean z = r5.LJIL() > 0;
                0C8d r22 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("incrementRetryCount, result: ");
                sbLIZ3.append(z);
                sbLIZ3.append(" for requestId: ");
                sbLIZ3.append(str);
                0C8d.LJ(r22, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), 4);
                return z;
            } finally {
                r5.close();
            }
        } catch (Exception e) {
            0C8d r23 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("incrementRetryCount, failed for requestId: ");
            sbLIZ4.append(str);
            r23.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: incrementRetryCount", e);
            return false;
        }
    }

    @Override // X.InterfaceC00100Foj
    public final boolean LJFF(String str) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteRequest, start for requestId: ");
        sbLIZ.append(str);
        0C8d.LJ(r2, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ), 4);
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(EnumC09020GMr.COLUMN_REQUEST_ID.getKey());
            sbLIZ2.append(" = ?");
            boolean zLIZ = this.LIZJ.getProxy().LIZ("retry_request", 02y4.LIZIZ(sbLIZ2), new String[]{str});
            0C8d r22 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("deleteRequest, result: ");
            sbLIZ3.append(zLIZ);
            sbLIZ3.append(" for requestId: ");
            sbLIZ3.append(str);
            0C8d.LJ(r22, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), 4);
            return zLIZ;
        } catch (Exception e) {
            0C8d r23 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("deleteRequest, failed for requestId: ");
            sbLIZ4.append(str);
            r23.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: deleteRequest", e);
            return false;
        }
    }

    @Override // X.InterfaceC00100Foj
    public final boolean LJI(String str, int i, int i2, RequestBody requestBody, long j, long j2) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertRequest, start for requestId: ");
        sbLIZ.append(str);
        0C8d.LJ(r2, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ), 4);
        try {
            ContentValues contentValuesLJII = LJII(str, i, i2, requestBody, j, j2);
            if (contentValuesLJII == null) {
                0C8d r22 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("insertRequest, encode failed for requestId: ");
                sbLIZ2.append(str);
                0C8d.LJ(r22, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ2), 4);
                return false;
            }
            boolean z = this.LIZJ.getProxy().LJIILIIL(contentValuesLJII) != -1;
            0C8d r23 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("insertRequest, result: ");
            sbLIZ3.append(z);
            sbLIZ3.append(" for requestId: ");
            sbLIZ3.append(str);
            0C8d.LJ(r23, "IMRetryRequestDao", 02y4.LIZIZ(sbLIZ3), 4);
            return z;
        } catch (Exception e) {
            0C8d r24 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("insertRequest, failed for requestId: ");
            sbLIZ4.append(str);
            r24.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: insertRequest", e);
            return false;
        }
    }

    public final ContentValues LJII(String str, int i, int i2, RequestBody requestBody, long j, long j2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(EnumC09020GMr.COLUMN_REQUEST_ID.getKey(), str);
        contentValues.put(EnumC09020GMr.COLUMN_INBOX_TYPE.getKey(), Integer.valueOf(i));
        contentValues.put(EnumC09020GMr.COLUMN_REQUEST_CMD.getKey(), Long.valueOf(i2));
        try {
            byte[] bArrEncode = requestBody.encode();
            if (bArrEncode.length > 1) {
                contentValues.put(EnumC09020GMr.COLUMN_REQUEST_BODY.getKey(), bArrEncode);
                contentValues.put(EnumC09020GMr.COLUMN_INSERTION_TIME.getKey(), Long.valueOf(j));
                contentValues.put(EnumC09020GMr.COLUMN_CREATE_TIME.getKey(), Long.valueOf(j2));
                contentValues.put(EnumC09020GMr.COLUMN_RETRY_COUNT.getKey(), (Integer) 0);
                return contentValues;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reqId=");
            sbLIZ.append(str);
            sbLIZ.append(", cmd=");
            sbLIZ.append(i2);
            sbLIZ.append(", inbox=");
            sbLIZ.append(i);
            sbLIZ.append(", encodedSize=");
            sbLIZ.append(bArrEncode.length);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildContentValuesForRequest, requestBody too small: ");
            sbLIZ2.append(strLIZIZ);
            r2.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            0C8e eventTracker = this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestBody too small: ");
            sbLIZ3.append(strLIZIZ);
            eventTracker.LIZLLL("IMRetryRequestDao buildContentValuesForRequest", new IllegalStateException(02y4.LIZIZ(sbLIZ3)));
            return null;
        } catch (Exception e) {
            0C8d r22 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("buildContentValuesForRequest failed to encode RequestBody: ");
            sbLIZ4.append(str);
            r22.LJIIIIZZ("IMRetryRequestDao", 02y4.LIZIZ(sbLIZ4), e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMRetryRequestDao: buildContentValuesForRequest", e);
            return null;
        }
    }
}
