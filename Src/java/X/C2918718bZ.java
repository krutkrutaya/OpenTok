package X;

import Y.AComparatorS451S0100000_31_I1;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.18bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2918718bZ {
    public final VideoPublishEditModel LIZ;
    public final boolean LIZIZ;
    public List<? extends ResourceItem> LIZJ = 03FD.INSTANCE;

    public C2918718bZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = z;
    }

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C2919518bh.LIZ((ResourceItem) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<ResourceItem> LIZIZ(List<? extends ResourceItem> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ResourceItem resourceItem = (ResourceItem) obj;
            h hVar = h.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LIZ;
            hVar.getClass();
            boolean zLJI = true;
            if (h.LJIIJ(videoPublishEditModel)) {
                if (((Boolean) C2921418c0.LIZ.getValue()).booleanValue() || C18FJ.LJ(this.LIZ)) {
                    if (03Tx.LIZ(resourceItem.extra)) {
                        try {
                            String str = resourceItem.extra;
                            if (str == null) {
                                str = "";
                            }
                            zLJI = true ^ Intrinsics.LJI(new JSONObject(str).optString("GamePlayResourceSubType"), "slow_motion");
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                } else if (((Boolean) C18FU.LIZ.getValue()).booleanValue() && !Intrinsics.LJI(resourceItem.gameplayType, C18F1.SERVER_GAME_PLAY.getTypeName()) && !Intrinsics.LJI(resourceItem.gameplayType, C18F1.CLIENT_GAME_PLAY.getTypeName())) {
                    zLJI = false;
                }
            }
            if (zLJI) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.Iterable, java.util.List<? extends com.ss.ugc.android.editor.base.resource.ResourceItem>, java.util.List<com.ss.ugc.android.editor.base.resource.ResourceItem>] */
    public final List<ResourceItem> LIZJ(NLETrackSlot nLETrackSlot, List<? extends ResourceItem> list) {
        String lowerCase;
        ArrayList arrayList;
        List listLLD;
        String lowerCase2;
        if (!this.LIZIZ) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_sort_magic_resource_list", true) != 1) {
                return list;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = list.iterator();
            while (true) {
                String str = "video";
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                ResourceItem resourceItem = (ResourceItem) next;
                if (resourceItem.isNullItem) {
                    str = "null";
                } else if (C18AW.LIZIZ(resourceItem, NLEResType.IMAGE)) {
                    str = "photo";
                }
                Object arrayList2 = linkedHashMap.get(str);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(str, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            03FD r4 = (List) linkedHashMap.get("null");
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            03FD r3 = (List) linkedHashMap.get("photo");
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            03FD r2 = (List) linkedHashMap.get("video");
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            if (true ^ r4.isEmpty()) {
                arrayList3.add(ListProtector.get(r4, 0));
            }
            if (l.LLJLLL(nLETrackSlot)) {
                arrayList3.addAll(r3);
                arrayList3.addAll(r2);
                return arrayList3;
            }
            arrayList3.addAll(r2);
            arrayList3.addAll(r3);
            return arrayList3;
        }
        C18DA.LIZ.getClass();
        NLEResType nLEResTypeLJIIJ = C18DA.LJIIJ(nLETrackSlot);
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = C2920918bv.LIZ;
        ?? r0 = (Object[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_magic_disable_categories", true, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        List listLJLJLLL = 03BU.LJLJLLL(strArr);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (!03SI.LJJJJJL(((ResourceItem) next2).getCategory() != null ? r0.LIZIZ : null, listLJLJLLL)) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        C2962218ia.LIZ.getClass();
        for (C2919118bd c2919118bd : C2962218ia.LIZJ(arrayList4)) {
            List<ResourceItem> list2 = c2919118bd.LJI;
            if (list2 == null || (listLLD = 03SI.LLD(new AComparatorS451S0100000_31_I1(nLEResTypeLJIIJ, 0), list2)) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj : listLLD) {
                    ResourceItem resourceItem2 = (ResourceItem) obj;
                    C2919118bd category = resourceItem2.getCategory();
                    String str2 = category != null ? category.LIZIZ : null;
                    if (str2 == null || (lowerCase2 = str2.toLowerCase(Locale.ROOT)) == null || !c0.LJJIJIIJI(lowerCase2, "trending", false) || C18AW.LIZIZ(resourceItem2, nLEResTypeLJIIJ)) {
                        arrayList.add(obj);
                    }
                }
            }
            arrayList5.add(new C2919118bd(c2919118bd.LIZ, c2919118bd.LIZIZ, c2919118bd.LIZJ, c2919118bd.LIZLLL, c2919118bd.LJ, c2919118bd.LJFF, arrayList));
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            C2919118bd c2919118bd2 = (C2919118bd) it4.next();
            String str3 = c2919118bd2.LIZIZ;
            if (str3 == null || (lowerCase = str3.toLowerCase(Locale.ROOT)) == null || !c0.LJJIJIIJI(lowerCase, "trending", false)) {
                List<ResourceItem> list3 = c2919118bd2.LJI;
                if (list3 != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        if (C18AW.LIZIZ((ResourceItem) it5.next(), nLEResTypeLJIIJ)) {
                            arrayList7.add(c2919118bd2);
                            break;
                        }
                    }
                }
                arrayList8.add(c2919118bd2);
            } else {
                arrayList6.add(c2919118bd2);
            }
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(03SI.LJLJLLL(arrayList6, arrayList7), arrayList8);
        C2962218ia.LIZ.getClass();
        return LIZIZ(LIZ(C2962218ia.LJ(listLJLJLLL2)));
    }
}
