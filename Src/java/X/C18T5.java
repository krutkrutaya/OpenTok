package X;

import android.content.Context;
import android.provider.MediaStore;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18T5 implements IFoundationAVService.IFetchResourcesListener {
    public final /* synthetic */ C18T8 LIZ;
    public final /* synthetic */ AVMusic LIZIZ;
    public final /* synthetic */ C2880518Pb LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ Function0<String> LJII;
    public final /* synthetic */ Function0<String> LJIIIIZZ;
    public final /* synthetic */ String LJIIIZ;
    public final /* synthetic */ IMusicRequestParam LJIIJ;
    public final /* synthetic */ C19G0 LJIIJJI;

    public C18T5(C18T8 c18t8, AVMusic aVMusic, Context context, int i, String str, long j, 0yin r9, Function0 function0, String str2, IMusicRequestParam iMusicRequestParam, C19G0 c19g0) {
        C2880518Pb c2880518Pb = C2880518Pb.LIZ;
        this.LIZ = c18t8;
        this.LIZIZ = aVMusic;
        this.LIZJ = c2880518Pb;
        this.LIZLLL = context;
        this.LJ = i;
        this.LJFF = str;
        this.LJI = j;
        this.LJII = r9;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = str2;
        this.LJIIJ = iMusicRequestParam;
        this.LJIIJJI = c19g0;
    }

    public final void onFailed(Exception exc) {
        C18T8 c18t8 = this.LIZ;
        if (c18t8 != null) {
            c18t8.LJIIIIZZ(exc);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.18T6] */
    public final void onSuccess(String[] strArr) {
        C18T8 c18t8 = this.LIZ;
        if (c18t8 != null) {
            c18t8.LJI();
        }
        AVMusic aVMusic = this.LIZIZ;
        if (aVMusic != null) {
            boolean z = 0boS.LIZ;
            0boS.LJII(aVMusic);
            C18T8 c18t82 = this.LIZ;
            if (c18t82 != null) {
                c18t82.LJIIJ(this.LIZIZ, 0u1U.MUSIC_FROM_RESUME);
            }
            C2880518Pb c2880518Pb = this.LIZJ;
            Context context = this.LIZLLL;
            AVMusic aVMusic2 = this.LIZIZ;
            final C18T8 c18t83 = this.LIZ;
            0zb3 r1 = new 0zb3() { // from class: X.18T9
                public final void LIZ(AVMusic aVMusic3, boolean z2) {
                    if (z2) {
                        C18T8 c18t84 = c18t83;
                        if (c18t84 != null) {
                            c18t84.LJFF(aVMusic3, 0u1U.MUSIC_FROM_RESUME);
                            return;
                        }
                        return;
                    }
                    C18T8 c18t85 = c18t83;
                    if (c18t85 != null) {
                        c18t85.LIZLLL(aVMusic3, 0u1U.MUSIC_FROM_RESUME);
                    }
                }

                public final void LIZIZ(AVMusic aVMusic3, boolean z2) {
                    if (z2) {
                        C18T8 c18t84 = c18t83;
                        if (c18t84 != null) {
                            c18t84.LJIIIZ(aVMusic3, 0u1U.MUSIC_FROM_RESUME);
                            return;
                        }
                        return;
                    }
                    C18T8 c18t85 = c18t83;
                    if (c18t85 != null) {
                        c18t85.LJ(aVMusic3, 0u1U.MUSIC_FROM_RESUME);
                    }
                }

                public final void LIZJ() {
                    C18T8 c18t84 = c18t83;
                    if (c18t84 != null) {
                        c18t84.LJII(0u1U.MUSIC_FROM_RESUME);
                    }
                }
            };
            c2880518Pb.getClass();
            0zb4.LIZJ(context, aVMusic2, r1);
            return;
        }
        final C2880518Pb c2880518Pb2 = this.LIZJ;
        final int i = this.LJ;
        final String str = this.LJFF;
        final long j = this.LJI;
        final Function0<String> function0 = this.LJII;
        final Function0<String> function02 = this.LJIIIIZZ;
        final String str2 = this.LJIIIZ;
        final IMusicRequestParam iMusicRequestParam = this.LJIIJ;
        final C18T8 c18t84 = this.LIZ;
        final Context context2 = this.LIZLLL;
        final ?? r12 = new C18TB() { // from class: X.18T6
            @Override // X.C18TB
            public final void LIZ(List<? extends AVMusic> list, final 0u1U r7) {
                if (C262910xiV.LIZ(list)) {
                    C18T8 c18t85 = c18t84;
                    if (c18t85 != null) {
                        c18t85.LIZ(null);
                        return;
                    }
                    return;
                }
                C18T8 c18t86 = c18t84;
                if (c18t86 != null) {
                    c18t86.LIZIZ(list);
                }
                C18T8 c18t87 = c18t84;
                if (c18t87 != null) {
                    c18t87.LJIIJ(list != null ? (AVMusic) ListProtector.get(list, 0) : null, r7);
                }
                C2880518Pb c2880518Pb3 = c2880518Pb2;
                Context context3 = context2;
                AVMusic aVMusic3 = list != null ? (AVMusic) ListProtector.get(list, 0) : null;
                final C18T8 c18t88 = c18t84;
                0zb3 r13 = new 0zb3() { // from class: X.18TA
                    public final void LIZ(AVMusic aVMusic4, boolean z2) {
                        if (z2) {
                            C18T8 c18t89 = c18t88;
                            if (c18t89 != null) {
                                c18t89.LJFF(aVMusic4, r7);
                                return;
                            }
                            return;
                        }
                        C18T8 c18t810 = c18t88;
                        if (c18t810 != null) {
                            c18t810.LIZLLL(aVMusic4, r7);
                        }
                    }

                    public final void LIZIZ(AVMusic aVMusic4, boolean z2) {
                        if (z2) {
                            C18T8 c18t89 = c18t88;
                            if (c18t89 != null) {
                                c18t89.LJIIIZ(aVMusic4, r7);
                                return;
                            }
                            return;
                        }
                        C18T8 c18t810 = c18t88;
                        if (c18t810 != null) {
                            c18t810.LJ(aVMusic4, r7);
                        }
                    }

                    public final void LIZJ() {
                        C18T8 c18t89 = c18t88;
                        if (c18t89 != null) {
                            c18t89.LJII(r7);
                        }
                    }
                };
                c2880518Pb3.getClass();
                0zb4.LIZJ(context3, aVMusic3, r13);
            }

            public final void LIZIZ() {
                C18T8 c18t85 = c18t84;
                if (c18t85 != null) {
                    c18t85.LIZJ();
                }
            }

            @Override // X.C18TB
            public final void onFailed(Exception exc) {
                C18T8 c18t85 = c18t84;
                if (c18t85 != null) {
                    c18t85.LIZ(exc);
                }
            }
        };
        final C19G0 c19g0 = this.LJIIJJI;
        c2880518Pb2.getClass();
        r12.LIZIZ();
        010Q.LIZJ(new Callable(i, str, j, function0, function02, str2, iMusicRequestParam) { // from class: X.18QG
            public final /* synthetic */ int LL;
            public final /* synthetic */ String LLJJIJI;
            public final /* synthetic */ Function0<String> LLJJIJIIJIL;
            public final /* synthetic */ Function0<String> LLJJIJIL;
            public final /* synthetic */ IMusicRequestParam LLJJJ;

            {
                this.LLJJIJIIJIL = function0;
                this.LLJJIJIL = function02;
                this.LLJJJ = iMusicRequestParam;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                Pair pair;
                02xm.LIZ("StickPointManager@306e.getStickPointMusicList$1");
                try {
                    pair = 04ND.LIZ.getMusicService().jt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                    if (pair == null) {
                        pair = new Pair((Object) null, (Object) null);
                    }
                } catch (Exception e) {
                    C18QF.LJ(e, false);
                    pair = new Pair((Object) null, (Object) null);
                }
                Pair pair2 = new Pair(pair.getFirst(), pair.getSecond());
                02xm.LIZIZ("StickPointManager@306e.getStickPointMusicList$1");
                return pair2;
            }
        }).LJ(new 010N() { // from class: X.18T7
            public final Object then(010Q r16) {
                ArrayList arrayList;
                02xm.LIZ("StickPointManager@306e.getStickPointMusicList$2");
                if (r16 == null || r16.LJIIL() == null) {
                    C18TB c18tb = r12;
                    if (c18tb != null) {
                        c18tb.onFailed(new Exception());
                    }
                } else {
                    Collection collection = (Collection) ((Pair) r16.LJIIL()).getFirst();
                    if (collection == null || collection.isEmpty()) {
                        C18TB c18tb2 = r12;
                        if (c18tb2 != null) {
                            c18tb2.onFailed(new Exception());
                        }
                    } else {
                        List list = (List) ((Pair) r16.LJIIL()).getFirst();
                        if (list != null) {
                            ArrayList arrayList2 = new ArrayList(list);
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                AVMusic aVMusic3 = (AVMusic) it2.next();
                                boolean z2 = 0boS.LIZ;
                                0boS.LJII(aVMusic3);
                            }
                            C18TB c18tb3 = r12;
                            if (c18tb3 != null) {
                                C2880518Pb c2880518Pb3 = c2880518Pb2;
                                int i2 = i;
                                C19G0 c19g02 = c19g0;
                                c2880518Pb3.getClass();
                                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(c19g02 != null ? c19g02.LIZIZ() : null);
                                if (aVMusicExtractAVMusic == null) {
                                    arrayList = C262910xiV.LIZ(arrayList2) ? null : new ArrayList(C2880518Pb.LIZ(i2, arrayList2));
                                } else {
                                    boolean z3 = 0boS.LIZ;
                                    0boS.LJII(aVMusicExtractAVMusic);
                                    if (C262910xiV.LIZ(arrayList2)) {
                                        arrayList = new ArrayList();
                                    } else {
                                        Iterator it3 = arrayList2.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            AVMusic aVMusic4 = (AVMusic) it3.next();
                                            if (aVMusic4.getId() == aVMusicExtractAVMusic.getId()) {
                                                arrayList2.remove(aVMusic4);
                                                break;
                                            }
                                        }
                                        arrayList = new ArrayList(C2880518Pb.LIZ(i2, arrayList2));
                                    }
                                    String str3 = aVMusicExtractAVMusic.path;
                                    if (str3 != null && !str3.startsWith(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI.toString()) && !str3.startsWith(MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString()) && !str3.startsWith(MediaStore.Video.Media.EXTERNAL_CONTENT_URI.toString())) {
                                        ListProtector.add(arrayList, 0, aVMusicExtractAVMusic);
                                    }
                                }
                                c18tb3.LIZ(arrayList, (0u1U) ((Pair) r16.LJIIL()).getSecond());
                            }
                            C18QF.LJ(null, true);
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickPointManager@306e.getStickPointMusicList$2");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
