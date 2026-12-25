package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler;
import com.ss.android.ugc.aweme.dc.core.ListIndexSnapshot;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100570Iul implements InterfaceC100550Iuj {
    public final 02zH LIZ = 02zF.LIZJ(new C100590Iun());
    public final 02zH LIZIZ = 02zF.LIZJ(new C100600Iuo());
    public final 02zH LIZJ = 02zF.LIZJ(new C100610Iup());

    public static void LIZLLL() {
        Unit unit;
        try {
            SkylightCacheCleanupScheduler.LIZ.LIZIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("SkylightLayeredDiskCacheService", "ensureCleanupInstalled failed", th2);
        }
    }

    public static C100730Iv1 LJ(final int i) {
        C100730Iv1 c100730Iv1;
        if (!07TP.LIZIZ().isEnabled) {
            return null;
        }
        LIZLLL();
        try {
            c100730Iv1 = new C100730Iv1();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skylight_list_index_");
            sbLIZ.append(i);
            c100730Iv1.LIZLLL = 02y4.LIZIZ(sbLIZ);
            final int i2 = 0;
            c100730Iv1.LIZ = new InterfaceC100750Iv3(i2) { // from class: X.0Iv4
                public final String LIZ;
                public final Gson LIZIZ;

                {
                    C059104Ua.LIZ.getClass();
                    Gson gsonLIZLLL = C059104Ua.LIZLLL();
                    this.LIZ = "vo_list_index";
                    this.LIZIZ = gsonLIZLLL;
                }

                @Override // X.InterfaceC100750Iv3
                public final ListIndexSnapshot LIZ(String str) {
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null) {
                        return null;
                    }
                    return LIZJ(00fM.k4("%s_%s", Arrays.copyOf(new Object[]{str, curUserId}, 2)));
                }

                @Override // X.InterfaceC100750Iv3
                public final Unit LIZIZ(String str, ListIndexSnapshot listIndexSnapshot) {
                    Keva.getRepo(this.LIZ).storeString(00fM.k4("%s_%s", Arrays.copyOf(new Object[]{str, listIndexSnapshot.meta.userId}, 2)), GsonProtectorUtils.toJson(this.LIZIZ, listIndexSnapshot));
                    return Unit.LIZ;
                }

                public final ListIndexSnapshot LIZJ(String str) {
                    ListIndexSnapshot listIndexSnapshot;
                    String string = Keva.getRepo(this.LIZ).getString(str, (String) null);
                    if (string == null) {
                        return null;
                    }
                    try {
                        listIndexSnapshot = (ListIndexSnapshot) this.LIZIZ.LJII(string, new TypeToken<ListIndexSnapshot>() { // from class: X.0JOh
                        }.getType());
                        030D.constructor-impl(listIndexSnapshot);
                    } catch (Throwable th) {
                        listIndexSnapshot = new 030F(th);
                        030D.constructor-impl(listIndexSnapshot);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(listIndexSnapshot);
                    if (th2 != null) {
                        int i3 = 03Sb.LIZ;
                        06BL.LIZIZ("KevaListIndexStore", "Failed to deserialize ListIndexSnapshot", th2);
                    }
                    return 030D.isFailure-impl(listIndexSnapshot) ? null : listIndexSnapshot;
                }
            };
            087p r1 = 087p.LIZIZ;
            c100730Iv1.LIZIZ = 0304.LJIIJJI(new InterfaceC94320Ikg[]{r1.LJ(), r1.LIZJ()});
            c100730Iv1.LJFF = new InterfaceC100920IvK(i) { // from class: X.0IvM
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                @Override // X.InterfaceC100920IvK
                public final void LIZ(0Mpc r15) {
                    EnumC67170Atb enumC67170Atb;
                    String strLIZIZ;
                    UserFilterStoryInfo userFilterStoryInfo;
                    InterfaceC100650Iut interfaceC100650Iut;
                    Aweme storyCollection;
                    User author;
                    String uid;
                    UserAllStoryMetadata allStoryMetadata;
                    List list;
                    int i3 = this.LIZ;
                    if (i3 == 0) {
                        enumC67170Atb = EnumC67170Atb.FRIENDS_SKYLIGHT;
                    } else if (i3 == 2) {
                        enumC67170Atb = EnumC67170Atb.FOLLOW_SKYLIGHT;
                    } else if (i3 != 3) {
                        return;
                    } else {
                        enumC67170Atb = EnumC67170Atb.INBOX_TOP_LIST;
                    }
                    if (enumC67170Atb != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Object obj : r15.LIZ()) {
                            if ((obj instanceof InterfaceC100650Iut) && (interfaceC100650Iut = (InterfaceC100650Iut) obj) != null) {
                                try {
                                    storyCollection = interfaceC100650Iut.getStoryCollection();
                                    030D.constructor-impl(storyCollection);
                                } catch (Throwable th) {
                                    storyCollection = new 030F(th);
                                    030D.constructor-impl(storyCollection);
                                }
                                if (030D.isFailure-impl(storyCollection)) {
                                    storyCollection = null;
                                }
                                Aweme aweme = storyCollection;
                                if (aweme != null) {
                                    try {
                                        author = aweme.getAuthor();
                                        030D.constructor-impl(author);
                                    } catch (Throwable th2) {
                                        author = new 030F(th2);
                                        030D.constructor-impl(author);
                                    }
                                    if (030D.isFailure-impl(author)) {
                                        author = null;
                                    }
                                    User user = author;
                                    if (user != null) {
                                        try {
                                            uid = user.getUid();
                                            030D.constructor-impl(uid);
                                        } catch (Throwable th3) {
                                            uid = new 030F(th3);
                                            030D.constructor-impl(uid);
                                        }
                                        if (030D.isFailure-impl(uid)) {
                                            uid = null;
                                        }
                                        String str = uid;
                                        if (str != null && str.length() > 0 && !linkedHashMap.containsKey(str)) {
                                            try {
                                                allStoryMetadata = user.getAllStoryMetadata();
                                                030D.constructor-impl(allStoryMetadata);
                                            } catch (Throwable th4) {
                                                allStoryMetadata = new 030F(th4);
                                                030D.constructor-impl(allStoryMetadata);
                                            }
                                            if (030D.isFailure-impl(allStoryMetadata)) {
                                                allStoryMetadata = null;
                                            }
                                            UserAllStoryMetadata userAllStoryMetadata = allStoryMetadata;
                                            if (userAllStoryMetadata != null && (list = userAllStoryMetadata.storyLiteMetadata) != null && !list.isEmpty() && userAllStoryMetadata.version() >= 0 && 0ELV.LIZIZ.LIZIZ(EnumC65770ArL.STORY, str) == null) {
                                                linkedHashMap.put(str, aweme);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (linkedHashMap.isEmpty()) {
                            return;
                        }
                        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = listLLIIL.iterator();
                        while (it2.hasNext()) {
                            UserStory userStory = ((Aweme) it2.next()).getUserStory();
                            if (userStory != null && (userFilterStoryInfo = userStory.getUserFilterStoryInfo()) != null) {
                                arrayList.add(userFilterStoryInfo);
                            }
                        }
                        C67630AuL.LIZIZ.LIZJ(EnumC65770ArL.STORY, listLLIIL, arrayList, enumC67170Atb, true, false, new 0a4C());
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("restore missing story status, scene: ");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(", source: ");
                        if (r15 instanceof 0Mpd) {
                            strLIZIZ = "full";
                        } else {
                            if (!(r15 instanceof 0YBF)) {
                                throw new C422309uT();
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("page_");
                            sbLIZ3.append(((0YBF) r15).LIZIZ);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        }
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(", count: ");
                        sbLIZ2.append(listLLIIL.size());
                        06BL.LJI("SkylightStoryStatusReadObserver", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            };
            030D.constructor-impl(c100730Iv1);
        } catch (Throwable th) {
            c100730Iv1 = new 030F(th);
            030D.constructor-impl(c100730Iv1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c100730Iv1);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZIZ("SkylightLayeredDiskCacheService", "layeredDiskCacheBuilder failed", th2);
        }
        return 030D.isFailure-impl(c100730Iv1) ? null : c100730Iv1;
    }

    public static Pair LJFF(int i) {
        if (i == 3) {
            ISkylightOutBridge iSkylightOutBridge = (ISkylightOutBridge) PluggableExtentionKt.pluggableSpi$default(ISkylightOutBridge.class, false, false, false, 14, (Object) null);
            Object objLJFF = iSkylightOutBridge != null ? iSkylightOutBridge.LJFF() : null;
            if (!(objLJFF instanceof InterfaceC100640Ius)) {
                objLJFF = null;
            }
            Object objLJIIIIZZ = iSkylightOutBridge != null ? iSkylightOutBridge.LJIIIIZZ() : null;
            Object obj = objLJIIIIZZ instanceof InterfaceC100660Iuu ? objLJIIIIZZ : null;
            if (objLJFF != null && obj != null) {
                return new Pair(objLJFF, obj);
            }
        }
        return new Pair(new 0PCd(), new 0PCe(i));
    }

    @Override // X.InterfaceC100550Iuj
    public final void LIZ(int i, List list, boolean z) {
        if (07TP.LIZIZ().isEnabled) {
            int iLIZ = 07TP.LIZ(i);
            synchronized (this.LIZIZ.getValue()) {
                if (!z) {
                    if (z) {
                        throw new C422309uT();
                    }
                    Integer num = (Integer) ((Map) this.LIZIZ.getValue()).get(Integer.valueOf(i));
                    iLIZ -= num != null ? num.intValue() : 0;
                }
            }
            int size = list.size();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeSkylightPOData, scene: ");
            sbLIZ.append(i);
            sbLIZ.append(", isRefresh: ");
            sbLIZ.append(z);
            sbLIZ.append(", leftStoreCount: ");
            sbLIZ.append(iLIZ);
            sbLIZ.append(", dataCount: ");
            sbLIZ.append(size);
            06BL.LJI("SkylightLayeredDiskCacheService", 02y4.LIZIZ(sbLIZ));
            if (iLIZ <= 0) {
                return;
            }
            040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0UJs(iLIZ, list, 07TP.LIZIZ().storyCacheEnable, 07TP.LIZIZ().liveCacheEnable && i != 0, this, i, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC100550Iuj
    public final InterfaceC100950IvN LIZIZ(int i) {
        InterfaceC100950IvN interfaceC100950IvN;
        Unit unit = null;
        if (!07TP.LIZIZ().isEnabled) {
            return null;
        }
        synchronized (this.LIZJ.getValue()) {
            if (((Map) this.LIZJ.getValue()).get(Integer.valueOf(i)) == null) {
                try {
                    Pair pairLJFF = LJFF(i);
                    InterfaceC100640Ius interfaceC100640Ius = (InterfaceC100640Ius) pairLJFF.getFirst();
                    InterfaceC100660Iuu interfaceC100660Iuu = (InterfaceC100660Iuu) pairLJFF.getSecond();
                    C100730Iv1 c100730Iv1LJ = LJ(i);
                    if (c100730Iv1LJ != null) {
                        c100730Iv1LJ.LJ = interfaceC100640Ius;
                        c100730Iv1LJ.LIZJ = interfaceC100660Iuu;
                        C100960IvO c100960IvO = new C100960IvO(c100730Iv1LJ);
                        LIZLLL();
                        ((Map) this.LIZJ.getValue()).put(Integer.valueOf(i), c100960IvO);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    int i2 = 03Sb.LIZ;
                    06BL.LIZIZ("SkylightLayeredDiskCacheService", "provideLayeredCache failed", th2);
                }
                interfaceC100950IvN = (InterfaceC100950IvN) ((Map) this.LIZJ.getValue()).get(Integer.valueOf(i));
            } else {
                interfaceC100950IvN = (InterfaceC100950IvN) ((Map) this.LIZJ.getValue()).get(Integer.valueOf(i));
            }
        }
        return interfaceC100950IvN;
    }

    @Override // X.InterfaceC100550Iuj
    public final List<SnapshotEntry> LIZJ(ListIndexSnapshot listIndexSnapshot) {
        long jCurrentTimeMillis = System.currentTimeMillis() - listIndexSnapshot.meta.updateAt;
        long jMax = Math.max(07TP.LIZIZ().liveCacheDuration, 07TP.LIZIZ().storyCacheDuration);
        long j = LSPassThroughRecordSizeConfig.DEFAULT;
        if (jCurrentTimeMillis > jMax * j) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inspectSnapshotValidity: filter all entries after ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" mills");
            06BL.LJI("SkylightLayeredDiskCacheService", 02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        if (jCurrentTimeMillis <= 07TP.LIZIZ().liveCacheDuration * j) {
            return listIndexSnapshot.entries;
        }
        List<SnapshotEntry> list = listIndexSnapshot.entries;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(0Mqf.LIZ(((SnapshotEntry) obj).voType), 0Mqi.LIZJ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
