package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.MusicSyncResult;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPointNew$1$1", f = "EditorProStickPointNLEHandler.kt", l = {622, 624}, m = "invokeSuspend")
/* renamed from: X.18PG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PG extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends List<Integer>>>, Object> {
    public int LL;
    public final /* synthetic */ C2880218Oy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PG(C2880218Oy c2880218Oy, 03z4<? super C18PG> r3) {
        super(2, r3);
        this.LLJJIJI = c2880218Oy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18PG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AVMusic aVMusic;
        StickPointMusicAlg stickPointMusicAlg;
        StickPointMusicAlg stickPointMusicAlg2;
        StickPointMusicAlg stickPointMusicAlg3;
        VecNLETrackSPtr tracks;
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        AVMusic aVMusic2;
        StickPointMusicAlg stickPointMusicAlg4;
        StickPointMusicAlg stickPointMusicAlg5;
        StickPointMusicAlg stickPointMusicAlg6;
        VecNLETrackSPtr tracks2;
        NLETrack next2;
        VecNLETrackSlotSPtr sortedSlots2;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0zbC.LIZIZ()) {
                C2880218Oy c2880218Oy = this.LLJJIJI;
                this.LL = 1;
                c2880218Oy.getClass();
                ArrayList arrayList = new ArrayList();
                C18LM c18lm = c2880218Oy.LIZJ;
                if (c18lm != null && (tracks2 = 0p33.LJI(c18lm).getTracks()) != null) {
                    Iterator<NLETrack> it2 = tracks2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (next2.getMainTrack()) {
                            break;
                        }
                    }
                    NLETrack nLETrack = next2;
                    if (nLETrack != null && (sortedSlots2 = nLETrack.getSortedSlots()) != null) {
                        Iterator<NLETrackSlot> it3 = sortedSlots2.iterator();
                        while (it3.hasNext()) {
                            arrayList.add(C2880218Oy.LIZ(it3.next()));
                        }
                    }
                }
                if (c2880218Oy.LJ == null || arrayList.isEmpty() || (aVMusic2 = c2880218Oy.LJ) == null || (stickPointMusicAlg4 = aVMusic2.getStickPointMusicAlg()) == null || stickPointMusicAlg4.getMusicSyncPath() == null) {
                    obj = new Pair(07Hl.LJ(-1), new ArrayList());
                } else {
                    double duration = (c2880218Oy.LJ != null ? r0.getDuration() : 0) / 1000.0d;
                    Gson gson = C0r50.LIZ;
                    AVMusic aVMusic3 = c2880218Oy.LJ;
                    MusicSyncResult musicSyncResultLIZJ = C0r50.LIZJ((aVMusic3 == null || (stickPointMusicAlg6 = aVMusic3.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg6.getMusicSyncPath());
                    if (musicSyncResultLIZJ == null) {
                        obj = new Pair(07Hl.LJ(-1), new ArrayList());
                    } else {
                        AVMusic aVMusic4 = c2880218Oy.LJ;
                        MusicSyncResult musicSyncResultLJ = StrategyV2.LJ(arrayList, duration, musicSyncResultLIZJ, C0r50.LIZIZ((aVMusic4 == null || (stickPointMusicAlg5 = aVMusic4.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg5.getChorusPath()));
                        if (musicSyncResultLJ == null) {
                            obj = new Pair(07Hl.LJ(-1), new ArrayList());
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.addAll(musicSyncResultLJ.predSec);
                            arrayList3.add(07Hl.LIZJ(musicSyncResultLJ.durationSec));
                            Iterator it4 = arrayList3.iterator();
                            int i2 = 0;
                            while (it4.hasNext()) {
                                Object next3 = it4.next();
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                ((Number) next3).doubleValue();
                                arrayList2.add(07Hl.LJ((int) (1000 * (((Number) ListProtector.get(arrayList3, i2)).doubleValue() - (i2 == 0 ? 0.0d : ((Number) ListProtector.get(arrayList3, i2 - 1)).doubleValue())))));
                                i2 = i3;
                            }
                            if (arrayList2.isEmpty()) {
                                obj = new Pair(07Hl.LJ(-1), new ArrayList());
                            } else if (arrayList2.isEmpty()) {
                                obj = new Pair(07Hl.LJ(0), arrayList2);
                            } else {
                                Iterator it5 = arrayList2.iterator();
                                while (it5.hasNext()) {
                                    if (((Number) it5.next()).intValue() <= 0) {
                                        obj = new Pair(07Hl.LJ(-1), new ArrayList());
                                        break;
                                    }
                                }
                                obj = new Pair(07Hl.LJ(0), arrayList2);
                            }
                        }
                    }
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1$1");
                    return objLJFF;
                }
            } else {
                C2880218Oy c2880218Oy2 = this.LLJJIJI;
                this.LL = 2;
                c2880218Oy2.getClass();
                ArrayList arrayList4 = new ArrayList();
                C18LM c18lm2 = c2880218Oy2.LIZJ;
                if (c18lm2 != null && (tracks = 0p33.LJI(c18lm2).getTracks()) != null) {
                    Iterator<NLETrack> it6 = tracks.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it6.next();
                        if (next.getMainTrack()) {
                            break;
                        }
                    }
                    NLETrack nLETrack2 = next;
                    if (nLETrack2 != null && (sortedSlots = nLETrack2.getSortedSlots()) != null) {
                        Iterator<NLETrackSlot> it7 = sortedSlots.iterator();
                        while (it7.hasNext()) {
                            arrayList4.add(C2880218Oy.LIZ(it7.next()));
                        }
                    }
                }
                if (c2880218Oy2.LJ == null || arrayList4.isEmpty() || (aVMusic = c2880218Oy2.LJ) == null || (stickPointMusicAlg = aVMusic.getStickPointMusicAlg()) == null || stickPointMusicAlg.getNoStrengthBeatsPath() == null) {
                    obj = new Pair(07Hl.LJ(-1), new ArrayList());
                } else {
                    double duration2 = (c2880218Oy2.LJ != null ? r0.getDuration() : 0) / 1000.0d;
                    Gson gson2 = C0r50.LIZ;
                    AVMusic aVMusic5 = c2880218Oy2.LJ;
                    BeatTrackingData beatTrackingDataLIZ = C0r50.LIZ((aVMusic5 == null || (stickPointMusicAlg3 = aVMusic5.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg3.getNoStrengthBeatsPath());
                    if (beatTrackingDataLIZ == null) {
                        obj = new Pair(07Hl.LJ(-1), new ArrayList());
                    } else {
                        AVMusic aVMusic6 = c2880218Oy2.LJ;
                        BeatTrackingData beatTrackingDataLIZLLL = StrategyV2.LIZLLL(arrayList4, duration2, beatTrackingDataLIZ, C0r50.LIZIZ((aVMusic6 == null || (stickPointMusicAlg2 = aVMusic6.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg2.getChorusPath()));
                        if (beatTrackingDataLIZLLL == null) {
                            obj = new Pair(07Hl.LJ(-1), new ArrayList());
                        } else {
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(beatTrackingDataLIZLLL.timeMs);
                            arrayList6.add(07Hl.LJ(beatTrackingDataLIZLLL.durationMs));
                            Iterator it8 = arrayList6.iterator();
                            int i4 = 0;
                            while (it8.hasNext()) {
                                Object next4 = it8.next();
                                int i5 = i4 + 1;
                                if (i4 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                ((Number) next4).intValue();
                                arrayList5.add(07Hl.LJ(((Number) ListProtector.get(arrayList6, i4)).intValue() - (i4 == 0 ? 0 : ((Number) ListProtector.get(arrayList6, i4 - 1)).intValue())));
                                i4 = i5;
                            }
                            if (arrayList5.isEmpty()) {
                                obj = new Pair(07Hl.LJ(-1), new ArrayList());
                            } else if (arrayList5.isEmpty()) {
                                obj = new Pair(07Hl.LJ(0), arrayList5);
                            } else {
                                Iterator it9 = arrayList5.iterator();
                                while (it9.hasNext()) {
                                    if (((Number) it9.next()).intValue() <= 0) {
                                        obj = new Pair(07Hl.LJ(-1), new ArrayList());
                                        break;
                                    }
                                }
                                obj = new Pair(07Hl.LJ(0), arrayList5);
                            }
                        }
                    }
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1$1");
        return obj;
    }
}
