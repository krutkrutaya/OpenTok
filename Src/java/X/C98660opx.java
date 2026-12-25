package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import ddr.l;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import zu4.m;

/* renamed from: X.0opx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98660opx implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.LYRIC_STICKER;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;

    static {
        02zt r3 = new 02zt(C98660opx.class, "editorProStickerApi", "getEditorProStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C98660opx.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public C98660opx(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC95340okb.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC89960obv.class, (String) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        r7.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0123, code lost:
    
        r7.add(r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.C0oZG r9, java.util.List r10) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98660opx.LJIIIZ(X.0oZG, java.util.List):void");
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        InterfaceC95340okb interfaceC95340okb;
        List<LyricStickerModel> listJ2;
        List listLLIIL;
        InterfaceC89960obv interfaceC89960obvLJIIIIZZ;
        if (m.LJIIIZ().LIZJ(31744, "tiktok_editor_lyric_style_sync_fix_enable", true, true) && !c98620opt.LIZIZ && (interfaceC95340okb = (InterfaceC95340okb) this.LLJJIJIIJIL.getValue(this, LLJJJ[0])) != null && (listJ2 = interfaceC95340okb.j2()) != null && (listLLIIL = 03SI.LLIIL(listJ2)) != null && (interfaceC89960obvLJIIIIZZ = LJIIIIZZ()) != null) {
            interfaceC89960obvLJIIIIZZ.pR0(new AwS394S0200000_22_I1(c99050oqa, (C99050oqa) listLLIIL, (List<LyricStickerModel>) 124), new AwS363S0200000_22_I1(this, listLLIIL, 443));
        }
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(c99290oqy, 03Nw.LIZ, new C98670opy(this, c99050oqa, null));
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return l.LLLIIIL(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return l.LLLIIIL(nLETrack);
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final InterfaceC89960obv LJIIIIZZ() {
        01eO<InterfaceC89960obv> r1;
        if (!C68330ni8.LIZ()) {
            return (InterfaceC89960obv) this.LLJJIJIL.getValue(this, LLJJJ[1]);
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) this.LL.LJIIL((String) null, InterfaceC89960obv.class);
        if (interfaceC89960obv != null) {
            return interfaceC89960obv;
        }
        C0oZB c0oZB = (C0oZB) this.LL.LJIIL((String) null, C0oZB.class);
        if (c0oZB == null || (r1 = c0oZB.YK0()) == null) {
            return null;
        }
        return (InterfaceC89960obv) r1.LIZJ();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
