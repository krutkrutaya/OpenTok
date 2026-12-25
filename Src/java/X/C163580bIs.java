package X;

import Y.AfS126S0100000_17_I1;
import Y.AfS78S0300000_17_I1;
import Y.AkS332S0200000_17_I1;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentRepositoryImpl;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163580bIs<T> implements 06eq {
    public final /* synthetic */ C144750aoV LIZ;
    public final /* synthetic */ AlbumAiContentRepositoryImpl LIZIZ;

    public C163580bIs(C144750aoV c144750aoV, AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl) {
        this.LIZ = c144750aoV;
        this.LIZIZ = albumAiContentRepositoryImpl;
    }

    public final void subscribe(08c6<List<C163790bJD>> r12) {
        List<C163790bJD> listLIZJ;
        T next;
        0U4F r3;
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1");
        if (!this.LIZ.LJ.isEmpty()) {
            this.LIZIZ.getClass();
            C163680bJ2 c163680bJ2 = (C163680bJ2) C163620bIw.LIZIZ.getValue();
            List<String> list = this.LIZ.LJ;
            synchronized (c163680bJ2) {
                listLIZJ = c163680bJ2.LIZ().LIZ(list);
            }
        } else if (this.LIZ.LIZ > 0) {
            this.LIZIZ.getClass();
            listLIZJ = ((C163680bJ2) C163620bIw.LIZIZ.getValue()).LIZLLL(this.LIZ.LIZ);
        } else {
            this.LIZIZ.getClass();
            listLIZJ = ((C163680bJ2) C163620bIw.LIZIZ.getValue()).LIZJ();
        }
        AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (T t : listLIZJ) {
            if (albumAiContentRepositoryImpl.LIZIZ.contains(Integer.valueOf(((C163790bJD) t).LIZJ))) {
                arrayList.add(t);
            }
        }
        C144750aoV c144750aoV = this.LIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if ((((C163790bJD) next2).LIZLLL & c144750aoV.LIZLLL) > 0) {
                arrayList2.add(next2);
            }
        }
        C144750aoV c144750aoV2 = this.LIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            C163790bJD c163790bJD = (C163790bJD) next3;
            Integer num = c144750aoV2.LJFF;
            if (num == null || c163790bJD.LIZJ == num.intValue()) {
                arrayList3.add(next3);
            }
        }
        AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl2 = this.LIZIZ;
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (((C163790bJD) next4).LIZJ == 4) {
                albumAiContentRepositoryImpl2.getClass();
                if (C136230aal.LIZ()) {
                    AITheaterProfileService.LIZ.getClass();
                    AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
                    if (aITheaterProfileServiceLIZ != null && (r3 = aITheaterProfileServiceLIZ.Jm()) != null) {
                        0U5f r2 = r3.LJIIL();
                        if (!(r2 instanceof 0U6m)) {
                            if (r2 instanceof 0U5f) {
                                Integer num2 = r2.LJI;
                                if (num2 == null || num2.intValue() != 2) {
                                }
                            } else if ((r2 instanceof 0U4D) || r3.LJIILIIL() != 2) {
                            }
                        }
                    }
                }
            }
            arrayList4.add(next4);
        }
        0xj8 r32 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAiMediaModel ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", from db(");
        sbLIZ.append(arrayList4.size());
        sbLIZ.append(')');
        05xg.LJIILL(r32, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchAiMediaModel resolved: ");
            sbLIZ2.append(arrayList4.size());
            05xg.LJIILL(r32, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ2));
            r12.onNext(arrayList4);
        }
        if (!this.LIZ.LIZJ) {
            r12.onComplete();
            02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1");
            return;
        }
        05xg.LIZLLL(r32, "AlbumAiContentRepository", "---------- request from remote begin");
        AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl3 = this.LIZIZ;
        albumAiContentRepositoryImpl3.getClass();
        Set setEntrySet = ((Map) C163620bIw.LIZLLL.getValue()).entrySet();
        ArrayList arrayList5 = new ArrayList();
        for (T t2 : setEntrySet) {
            if (albumAiContentRepositoryImpl3.LIZIZ.contains(((Map.Entry) t2).getKey())) {
                arrayList5.add(t2);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((C163660bJ0) ((Map.Entry) it5.next()).getValue()).LIZIZ);
        }
        C144750aoV c144750aoV3 = this.LIZ;
        ArrayList arrayList7 = new ArrayList();
        Iterator it6 = arrayList6.iterator();
        while (it6.hasNext()) {
            Object next5 = it6.next();
            if ((((InterfaceC163600bIu) next5).LIZIZ() & c144750aoV3.LIZLLL) > 0) {
                arrayList7.add(next5);
            }
        }
        C144750aoV c144750aoV4 = this.LIZ;
        AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl4 = this.LIZIZ;
        ArrayList arrayList8 = new ArrayList();
        Iterator it7 = arrayList7.iterator();
        while (it7.hasNext()) {
            Object next6 = it7.next();
            if (c144750aoV4.LJFF != null) {
                albumAiContentRepositoryImpl4.getClass();
                Iterator<T> it8 = ((Map) C163620bIw.LIZLLL.getValue()).entrySet().iterator();
                while (true) {
                    if (it8.hasNext()) {
                        next = it8.next();
                        if (Intrinsics.LJI(((C163660bJ0) ((Map.Entry) next).getValue()).LIZIZ, next6)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (Intrinsics.LJI(entry != null ? entry.getKey() : null, c144750aoV4.LJFF)) {
                }
            }
            arrayList8.add(next6);
        }
        03D3 r5 = 03D3.LJJJJL(arrayList8).LJJJJ(new AkS332S0200000_17_I1(arrayList4, this.LIZIZ, 1), false);
        final ArrayList arrayList9 = new ArrayList();
        final 08c8 r22 = (08c8) r12;
        final 03CW r1 = r5.LJLIIIL(new AfS78S0300000_17_I1(arrayList9, new 07k3(), r22, 0), new AfS126S0100000_17_I1(r22, 4), new 03CI() { // from class: X.0bIr
            public final void run() {
                ArrayList<C163790bJD> arrayList10 = arrayList9;
                08c6<List<C163790bJD>> r13 = r22;
                synchronized (arrayList10) {
                    if (!arrayList10.isEmpty()) {
                        r13.onNext(03SI.LLIIL(arrayList10));
                        arrayList10.clear();
                    }
                }
                r22.onComplete();
            }
        });
        r12.setCancellable(new InterfaceC82910IHp() { // from class: X.0bIt
            @Override // X.InterfaceC82910IHp
            public final void cancel() {
                05xg.LJIILL(0xj8.LIZIZ, "AlbumAiContentRepository", "dispose");
                r1.dispose();
            }
        });
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1");
    }
}
