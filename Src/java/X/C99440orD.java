package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0orD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99440orD implements 0NAY, 0N9u {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.MUSIC;
    public Pair<String, ? extends AVMusic> LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public boolean LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykE LLJJJJ;
    public final C99480orH LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C99440orD.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C99440orD.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C99440orD.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C99440orD.class, "editorContext", "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C99440orD(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC100690otE.class, (String) null);
        0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, 18Z9.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, 18Hi.class, (String) null);
        this.LLJJJJJIL = new C99480orH(this);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        boolean z = this.LLJJJ;
        this.LLJJJ = false;
        if (z) {
            Pair<String, ? extends AVMusic> pair = this.LLJJIJIIJIL;
            if (pair != null) {
                C99480orH c99480orH = this.LLJJJJJIL;
                String str = (String) pair.getFirst();
                AVMusic aVMusic = (AVMusic) pair.getSecond();
                C99440orD c99440orD = c99480orH.LIZ;
                InterfaceC100690otE interfaceC100690otE = (InterfaceC100690otE) c99440orD.LLJJIJIL.getValue(c99440orD, LLJJJJLIIL[0]);
                if (interfaceC100690otE != null) {
                    interfaceC100690otE.yu(str, aVMusic, false, true, false, false, -1L, false, true, "", false, null);
                }
            }
        } else if (((Boolean) C99510orK.LIZ.getValue()).booleanValue()) {
            C0oXW c0oXWLIZLLL = C68330ni8.LIZ() ? C81380o7p.LIZLLL(this.LL, true) : (C0oXW) ((01yJ) this.LL.LJII(01yJ.class, (String) null)).UG2(C0oXW.class);
            if (c0oXWLIZLLL != null) {
                c0oXWLIZLLL.Rz();
            }
        }
        if (!c98620opt.LIZIZ) {
            C0oXW c0oXWLIZLLL2 = C68330ni8.LIZ() ? C81380o7p.LIZLLL(this.LL, true) : (C0oXW) ((01yJ) this.LL.LJII(01yJ.class, (String) null)).UG2(C0oXW.class);
            if (c0oXWLIZLLL2 != null) {
                c0oXWLIZLLL2.sy2();
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C98740oq5 r15, X.C99050oqa r16, X.C99290oqy r17) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99440orD.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return l.LLLILZJ(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
        if (C98790oqA.LIZ()) {
            this.LLJJJ = true;
        }
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r11) {
        18Uf r4;
        String uuid;
        List<C98770oq8> list;
        Object next;
        18Uf r0;
        NLEModel nLEModel = c99050oqa.LIZ;
        Map map = 18GO.LIZ;
        188I r42 = 18GO.LIZJ("bottom_item_root_sound_sync", nLEModel, this.LL);
        0ykD r1 = this.LLJJJIL;
        02zm<Object>[] r3 = LLJJJJLIIL;
        18Z9 r02 = (18Z9) r1.getValue(this, r3[2]);
        if (r02 != null && (r0 = r02.lR()) != null) {
            r0.LJFF("bottom_item_root_sound_sync", r42, false);
        }
        18Z9 r03 = (18Z9) this.LLJJJIL.getValue(this, r3[2]);
        if (r03 == null || (r4 = r03.lR()) == null) {
            return Unit.LIZ;
        }
        NLETrackSlot nLETrackSlotLLZZZIL = ((18Hi) this.LLJJJJ.getValue(this, r3[3])).LLZZZIL();
        if (nLETrackSlotLLZZZIL == null || (uuid = nLETrackSlotLLZZZIL.getUUID()) == null) {
            return Unit.LIZ;
        }
        18dN r2 = r4.LJIILL();
        if (r2 == null) {
            return Unit.LIZ;
        }
        C98900oqL c98900oqL = c98740oq5.LIZIZ;
        if (c98900oqL != null && (list = c98900oqL.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((C98770oq8) it.next()).LIZIZ.getSlots());
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), uuid)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null) {
                ArrayList arrayList2 = (ArrayList) ((18cy) r2).LIZ;
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (!Intrinsics.LJI(((18dN) next2).LJI, "bottom_item_bgm_edit_lyric")) {
                        arrayList3.add(next2);
                    }
                }
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    18dN r22 = (18dN) it4.next();
                    Map map2 = 18GO.LIZ;
                    r4.LJFF(r22.LJI, 18GO.LIZIZ(nLETrackSlot, r22.LJI), false);
                }
            }
        }
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
