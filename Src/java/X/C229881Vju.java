package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import m4r.a;

/* renamed from: X.1Vju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229881Vju implements 0xVg {
    public final C1VpQ LIZ;
    public final ArrayList<C229891Vjv> LIZIZ = new ArrayList<>();
    public final ArrayList<C229891Vjv> LIZJ = new ArrayList<>();

    public C229881Vju(C1VpQ c1VpQ) {
        this.LIZ = c1VpQ;
    }

    public final 0xVg LIZ(float f, String str, int i, String str2) {
        this.LIZJ.add(new C229891Vjv(i, str, str2, f));
        return this;
    }

    public final void LIZIZ() throws Exception {
        LIZLLL(true);
    }

    public final 0xVg LIZJ(float f, String str, String str2) {
        this.LIZJ.add(new C229891Vjv(str, str2, f));
        return this;
    }

    public final void LIZLLL(boolean z) throws Exception {
        int i;
        List<ComposerInfo> list;
        C1VpQ c1VpQ = this.LIZ;
        if (!(c1VpQ instanceof C229861Vjs)) {
            throw new Exception("should not go this case ");
        }
        C229861Vjs c229861Vjs = (C229861Vjs) c1VpQ;
        c229861Vjs.getClass();
        if (this.LIZIZ.size() > 0) {
            Iterator<C229891Vjv> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                C229891Vjv next = it.next();
                int i2 = next.LIZ;
                if (i2 == 0) {
                    c229861Vjs.LIZIZ.clear();
                    c229861Vjs.LIZ.LJIIL().getClass();
                } else if (i2 == 1) {
                    List<ComposerInfo> list2 = c229861Vjs.LIZIZ.get(Integer.valueOf(next.LIZIZ));
                    if (list2 == null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
                        copyOnWriteArrayList.add(new ComposerInfo(next.LIZJ, "", (String) null, 12));
                        c229861Vjs.LIZIZ.put(Integer.valueOf(next.LIZIZ), copyOnWriteArrayList);
                    } else {
                        list2.add(new ComposerInfo(next.LIZJ, "", (String) null, 12));
                    }
                } else if (i2 == 2) {
                    c229861Vjs.LJIJI(next.LIZJ);
                } else if (i2 == 3) {
                    c229861Vjs.LIZIZ.remove(Integer.valueOf(next.LIZIZ));
                }
            }
            c229861Vjs.LJIIZILJ();
        }
        Iterator<C229891Vjv> it2 = this.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C229891Vjv next2 = it2.next();
            int i3 = next2.LIZIZ;
            if (i3 != -1 && (list = c229861Vjs.LIZIZ.get(Integer.valueOf(i3))) != null) {
                for (ComposerInfo composerInfo : list) {
                    String str = composerInfo.nodePath;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(next2.LIZJ);
                    sbLIZ.append(';');
                    sbLIZ.append(next2.LIZLLL);
                    if (c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(next2.LIZJ);
                        sbLIZ2.append(';');
                        sbLIZ2.append(next2.LIZLLL);
                        sbLIZ2.append(';');
                        sbLIZ2.append(next2.LJ);
                        composerInfo.nodePath = 02y4.LIZIZ(sbLIZ2);
                    }
                    String str2 = composerInfo.nodePath;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(next2.LIZJ);
                    sbLIZ3.append(':');
                    sbLIZ3.append(next2.LIZLLL);
                    if (c0.LJJIJIIJI(str2, 02y4.LIZIZ(sbLIZ3), false)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(next2.LIZJ);
                        sbLIZ4.append(':');
                        sbLIZ4.append(next2.LIZLLL);
                        sbLIZ4.append(':');
                        sbLIZ4.append(next2.LJ);
                        composerInfo.nodePath = 02y4.LIZIZ(sbLIZ4);
                    }
                }
            }
            if (!z) {
                c229861Vjs.LIZ.LJIIL().LJJIIJZLJL(next2.LIZJ, next2.LIZLLL, next2.LJ);
            }
        }
        if (z && (!this.LIZJ.isEmpty())) {
            ArrayList<C229891Vjv> arrayList = this.LIZJ;
            a aVarLJIIL = c229861Vjs.LIZ.LJIIL();
            int size = arrayList.size();
            int size2 = arrayList.size();
            String[] strArr = new String[size2];
            for (int i4 = 0; i4 < size2; i4++) {
                strArr[i4] = ((C229891Vjv) ListProtector.get(arrayList, i4)).LIZJ;
            }
            int size3 = arrayList.size();
            String[] strArr2 = new String[size3];
            for (int i5 = 0; i5 < size3; i5++) {
                strArr2[i5] = ((C229891Vjv) ListProtector.get(arrayList, i5)).LIZLLL;
            }
            int size4 = arrayList.size();
            float[] fArr = new float[size4];
            for (i = 0; i < size4; i++) {
                fArr[i] = ((C229891Vjv) ListProtector.get(arrayList, i)).LJ;
            }
            aVarLJIIL.LJJIIZ(size, strArr, strArr2, fArr);
        }
        this.LIZIZ.clear();
        this.LIZJ.clear();
    }

    public final void commit() throws Exception {
        LIZLLL(false);
    }
}
