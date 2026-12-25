package X;

import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0Kkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69950Kkw extends AbstractC69940Kkv<List<? extends ParticipantReadIndex>> {
    /* JADX WARN: Illegal instructions before constructor call */
    public C69950Kkw(final 0COL r2, final 0uaB r3) {
        final int value = EnumC34260HLt.GET_CONVERSATION_PARTICIPANTS_READ_INDEX_V3.getValue();
        new 0Fei<T>(r2, value, r3) { // from class: X.0Kkv
            public final 0COL LJ;

            {
                super(r2.LIZLLL(), (0CDD) null, value, r3);
                this.LJ = r2;
            }

            public final 0CLI LJFF() {
                return this.LJ.LJJJJJ().LIZIZ();
            }

            public final long LJIIIZ(int i, RequestBody requestBody, InterfaceC48450Hqu interfaceC48450Hqu, Object... objArr) {
                0CEG r22 = this.LJ.getNetwork().LIZIZ();
                if (r22 != null) {
                    return LIZLLL(C34160HLj.LIZ(((0Fei) this).LIZJ, i, ((0Fei) this).LIZ, requestBody, null), (InterfaceC48450Hqu) null, r22, Arrays.copyOf(objArr, objArr.length));
                }
                0C8d r23 = this.LJ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No request queue (no session), cmd=");
                sbLIZ.append(((0Fei) this).LIZ);
                r23.LJIIIIZZ("SugarBaseHandler", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                LIZIZ(C47920Hq3.LJFF(this.LJ.getConfig().LIZ.LIZLLL().LJIILJJIL(), this.LJ.LIZJ(), -9999, null));
                return -1L;
            }
        };
    }

    public final void LJII(C47920Hq3 c47920Hq3, 0HyX r3) {
        if (LJIIIIZZ(c47920Hq3)) {
            LIZJ(c47920Hq3.LLJJJJ.body.participants_read_index_body.indexes);
        } else {
            LIZIZ(c47920Hq3);
        }
    }

    public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
        Response response;
        ResponseBody responseBody;
        return (c47920Hq3 == null || (response = c47920Hq3.LLJJJJ) == null || (responseBody = response.body) == null || responseBody.participants_read_index_body == null || !c47920Hq3.LJIILIIL()) ? false : true;
    }
}
