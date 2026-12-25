package X;

import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0iQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ2 implements IFetchEffectListener {
    public final /* synthetic */ C0iBJ LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ BoardTextFontStyleData LIZJ;

    public C0iQ2(C0iBJ c0iBJ, long j, BoardTextFontStyleData boardTextFontStyleData) {
        this.LIZ = c0iBJ;
        this.LIZIZ = j;
        this.LIZJ = boardTextFontStyleData;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        Gson gson;
        String strLIZ;
        BoardTextFontStyleData boardTextFontStyleData;
        try {
            1Kwk r0 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
            if (r0 != null && (gson = r0.getGson()) != null) {
                BoardTextFontStyleData boardTextFontStyleData2 = (BoardTextFontStyleData) gson.LJI(effect != null ? effect.getExtra() : null, BoardTextFontStyleData.class);
                if (boardTextFontStyleData2 != null && (strLIZ = boardTextFontStyleData2.LIZ()) != null && (boardTextFontStyleData = (BoardTextFontStyleData) 0OZ0.LIZ.get(strLIZ)) != null) {
                    boardTextFontStyleData.LIZIZ = 2;
                }
            }
        } catch (Exception unused) {
        }
        String strLIZ2 = this.LIZJ.LIZ();
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        C0iQ8.Companion.getClass();
        C0iQ4.LIZ(new C0iQ5(strLIZ2, false, 0L, 0OW0.LIZ(exceptionResult), 6));
        C0iBJ c0iBJ = this.LIZ;
        if (c0iBJ != null) {
            c0iBJ.LIZIZ(true);
        }
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        BoardTextFontStyleData boardTextFontStyleDataLJII = 0OZ0.LJII((Effect) obj);
        if (this.LIZ != null) {
            if (boardTextFontStyleDataLJII != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
                String strLIZ = boardTextFontStyleDataLJII.LIZ();
                C0iQ4.LIZ(new C0iQ5(strLIZ != null ? strLIZ : "", false, jCurrentTimeMillis, null, 10));
                this.LIZ.LIZ(boardTextFontStyleDataLJII, true);
                return;
            }
            String strLIZ2 = this.LIZJ.LIZ();
            String str = strLIZ2 != null ? strLIZ2 : "";
            C0iQ8.Companion.getClass();
            C0iQ4.LIZ(new C0iQ5(str, false, 0L, C0iQ8.FONT_DATA_PARSE_FAILED, 6));
            this.LIZ.LIZIZ(true);
        }
    }
}
