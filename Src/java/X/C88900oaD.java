package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.eda.datasync.mob.EDADataSyncMobHelper$mobEPSaveToEditCost$1", f = "EDADataSyncMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88900oaD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLEModel LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88900oaD(NLEModel nLEModel, long j, 03z4<? super C88900oaD> r5) {
        super(2, r5);
        this.LL = nLEModel;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88900oaD(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int size;
        int size2;
        int size3;
        int size4;
        int size5;
        int size6;
        int size7;
        02xm.LIZ("EDADataSyncMobHelper@e98.mobEPSaveToEditCost$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLEModel nLEModel = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrackType nLETrackTypeLJIIIIZZ = C0p33.LJIIIIZZ((NLETrack) next);
            Object arrayList = linkedHashMap2.get(nLETrackTypeLJIIIIZZ);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap2.put(nLETrackTypeLJIIIIZZ, arrayList);
            }
            ((List) arrayList).add(next);
        }
        List list = (List) linkedHashMap2.get(NLETrackType.VIDEO);
        int size8 = 0;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
            }
            size = arrayList2.size();
        } else {
            size = 0;
        }
        List list2 = (List) linkedHashMap2.get(NLETrackType.AUDIO);
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList3, ((NLETrack) it3.next()).getSlots());
            }
            size2 = arrayList3.size();
        } else {
            size2 = 0;
        }
        List list3 = (List) linkedHashMap2.get(NLETrackType.AUDIO);
        if (list3 != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list3) {
                if (l.LLLILZJ((NLETrack) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList5, ((NLETrack) it4.next()).getSlots());
            }
            size3 = arrayList5.size();
        } else {
            size3 = 0;
        }
        List list4 = (List) linkedHashMap2.get(NLETrackType.STICKER);
        if (list4 != null) {
            ArrayList arrayList6 = new ArrayList();
            for (Object obj3 : list4) {
                if (l.LLLI((NLETrack) obj3)) {
                    arrayList6.add(obj3);
                }
            }
            ArrayList arrayList7 = new ArrayList();
            Iterator it5 = arrayList6.iterator();
            while (it5.hasNext()) {
                03S5.LJJI(arrayList7, ((NLETrack) it5.next()).getSlots());
            }
            size4 = arrayList7.size();
        } else {
            size4 = 0;
        }
        List list5 = (List) linkedHashMap2.get(NLETrackType.STICKER);
        if (list5 != null) {
            ArrayList arrayList8 = new ArrayList();
            for (Object obj4 : list5) {
                if (l.LLLLLILLIL((NLETrack) obj4)) {
                    arrayList8.add(obj4);
                }
            }
            ArrayList arrayList9 = new ArrayList();
            Iterator it6 = arrayList8.iterator();
            while (it6.hasNext()) {
                03S5.LJJI(arrayList9, ((NLETrack) it6.next()).getSlots());
            }
            size5 = arrayList9.size();
        } else {
            size5 = 0;
        }
        List list6 = (List) linkedHashMap2.get(NLETrackType.FILTER);
        if (list6 != null) {
            ArrayList arrayList10 = new ArrayList();
            for (Object obj5 : list6) {
                if (l.LLJJIJIL((NLETrack) obj5)) {
                    arrayList10.add(obj5);
                }
            }
            ArrayList arrayList11 = new ArrayList();
            Iterator it7 = arrayList10.iterator();
            while (it7.hasNext()) {
                03S5.LJJI(arrayList11, ((NLETrack) it7.next()).getSlots());
            }
            size6 = arrayList11.size();
        } else {
            size6 = 0;
        }
        List list7 = (List) linkedHashMap2.get(NLETrackType.EFFECT);
        if (list7 != null) {
            ArrayList arrayList12 = new ArrayList();
            for (Object obj6 : list7) {
                if (l.LLJLIL((NLETrack) obj6)) {
                    arrayList12.add(obj6);
                }
            }
            ArrayList arrayList13 = new ArrayList();
            Iterator it8 = arrayList12.iterator();
            while (it8.hasNext()) {
                03S5.LJJI(arrayList13, ((NLETrack) it8.next()).getSlots());
            }
            size7 = arrayList13.size();
        } else {
            size7 = 0;
        }
        List list8 = (List) linkedHashMap2.get(NLETrackType.AUDIO);
        if (list8 != null) {
            ArrayList arrayList14 = new ArrayList();
            for (Object obj7 : list8) {
                if (l.LLJI((NLETrack) obj7)) {
                    arrayList14.add(obj7);
                }
            }
            ArrayList arrayList15 = new ArrayList();
            Iterator it9 = arrayList14.iterator();
            while (it9.hasNext()) {
                03S5.LJJI(arrayList15, ((NLETrack) it9.next()).getSlots());
            }
            size8 = arrayList15.size();
        }
        linkedHashMap.put("video_num", String.valueOf(size));
        linkedHashMap.put("audio_num", String.valueOf(size2));
        linkedHashMap.put("music_num", String.valueOf(size3));
        linkedHashMap.put("sticker_num", String.valueOf(size4));
        linkedHashMap.put("text_num", String.valueOf(size5));
        linkedHashMap.put("filter_num", String.valueOf(size6));
        linkedHashMap.put("effect_num", String.valueOf(size7));
        linkedHashMap.put("audio_record_num", String.valueOf(size8));
        0AG4 r3 = new 0AG4();
        r3.LJI(linkedHashMap);
        r3.LIZIZ(this.LLJJIJI, "cost");
        047M.LJIIZILJ("tool_performance_editor_pro_back_save", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EDADataSyncMobHelper@e98.mobEPSaveToEditCost$1");
        return unit;
    }
}
