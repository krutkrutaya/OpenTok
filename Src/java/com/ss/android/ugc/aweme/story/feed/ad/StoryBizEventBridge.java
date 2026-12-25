package com.ss.android.ugc.aweme.story.feed.ad;

import X.0305;
import X.03FD;
import X.080l;
import X.C311791Iiz;
import X.C312801Ikc;
import X.C312991Ikv;
import X.C313001Ikw;
import X.C313021Iky;
import X.C313061Il2;
import X.C313071Il3;
import X.C315581Ip6;
import X.C315621IpA;
import X.InterfaceC312981Iku;
import X.InterfaceC313011Ikx;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbilityImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBizEventBridge implements StoryBizEventAbility {
    public final InterfaceC312981Iku LL;
    public final StoryCollectionDataAbilityImpl LLJJIJI;
    public InterfaceC313011Ikx LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public Float LLJJJJ;
    public C315621IpA LLJJJJJIL;
    public String LLJJJJLIIL;

    public StoryBizEventBridge(C313071Il3 c313071Il3) {
        this.LL = c313071Il3;
        this.LLJJIJI = new StoryCollectionDataAbilityImpl(c313071Il3, new C312991Ikv(this), new C313001Ikw(this));
    }

    public static String LIZ(Aweme aweme) {
        String aid;
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        if (c0.LJJIJIIJI(aid2, "highlight", false)) {
            aid = aweme.getAid();
            if (aid == null) {
                return "";
            }
        } else {
            if (080l.LJJIJ(aweme) && !C311791Iiz.LIZ(aweme)) {
                return AwemeExtKt.getAuthorUid(aweme);
            }
            aid = aweme.getAid();
            if (aid == null) {
                return "";
            }
        }
        return aid;
    }

    public static int LIZIZ(Aweme aweme) {
        if (C311791Iiz.LIZ(aweme) || AwemeExtKt.isAdTraffic(aweme)) {
            return -1;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return c0.LJJIJIIJI(aid, "highlight", false) ? 9 : 5;
    }

    public static C313061Il2 LJ(Aweme aweme) {
        return new C313061Il2(AwemeExtKt.getAuthorUid(aweme), LIZIZ(aweme));
    }

    public static C315621IpA LJFF(Aweme aweme, Aweme aweme2) {
        String strLIZ = LIZ(aweme);
        String aid = aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        return new C315621IpA(strLIZ, aweme2, aid, AwemeExtKt.getAuthorUid(aweme2), LIZIZ(aweme), AwemeExtKt.isAdTraffic(aweme2));
    }

    public static List LJIIIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme = (Aweme) obj;
            if (080l.LJJIJ(aweme) && !C311791Iiz.LIZ(aweme)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void Ah(List<? extends Aweme> list, List<? extends Aweme> list2) {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null) {
            return;
        }
        List listLJIIIZ = LJIIIZ(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
        Iterator it = ((ArrayList) listLJIIIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(LJ((Aweme) it.next()));
        }
        List listLJIIIZ2 = LJIIIZ(list2);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIIZ2, 10));
        Iterator it2 = ((ArrayList) listLJIIIZ2).iterator();
        while (it2.hasNext()) {
            arrayList2.add(LJ((Aweme) it2.next()));
        }
        interfaceC313011Ikx.Ah(arrayList, arrayList2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void HO0(int i) {
        this.LLJJJJ = Float.valueOf(i);
        this.LLJJJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void Iq2(Aweme aweme, boolean z) {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null || aweme == null) {
            return;
        }
        Aweme awemeLIZ = this.LL.LIZ();
        if (awemeLIZ == null) {
            awemeLIZ = aweme;
        }
        interfaceC313011Ikx.LJIIIZ(LJFF(awemeLIZ, aweme), z);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void QD(Aweme aweme, Aweme aweme2) {
        this.LLJJJJJIL = LJFF(aweme, aweme2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final int R43(int i) {
        int i2 = this.LLJJJIL;
        this.LLJJJIL = i;
        StoryCollectionDataAbilityImpl storyCollectionDataAbilityImpl = this.LLJJIJI;
        if (!storyCollectionDataAbilityImpl.LLJJIJIL) {
            storyCollectionDataAbilityImpl.LLJJJ = i;
            if (i == 0 && !((ArrayList) storyCollectionDataAbilityImpl.LLJJJIL).isEmpty()) {
                storyCollectionDataAbilityImpl.LL.LJIIJ(storyCollectionDataAbilityImpl.LLJJJJ);
                storyCollectionDataAbilityImpl.LL.LJIIL(storyCollectionDataAbilityImpl.LLJJJJ);
            }
        }
        return i2;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void SK2(C313021Iky c313021Iky, Aweme aweme, Aweme aweme2, int i) {
        C315621IpA c315621IpALJFF = LJFF(aweme, aweme2);
        C315621IpA c315621IpA = c313021Iky.LIZ;
        Boolean boolValueOf = null;
        if (Intrinsics.LJI(c315621IpA != null ? c315621IpA.LIZ : null, c315621IpALJFF.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(c313021Iky.LIZJ, "delete")) {
            boolValueOf = Boolean.FALSE;
        } else {
            int i2 = c313021Iky.LIZIZ;
            if (i2 >= 0 && i != i2) {
                boolValueOf = Boolean.valueOf(i < i2);
            }
        }
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null) {
            return;
        }
        interfaceC313011Ikx.LJFF(c313021Iky.LIZ, c315621IpALJFF, boolValueOf, c313021Iky.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void VF0(Fragment fragment, String str) {
        C315581Ip6 c315581Ip6LIZLLL;
        if ((Intrinsics.LJI(str, "STORY_ENTRANCE_INBOX_TOP_LIST") || Intrinsics.LJI(str, "STORY_ENTRANCE_FRIENDS_TOP_LIST")) && this.LLJJIJIIJIL == null) {
            IStoryAdBizProvider iStoryAdBizProvider = (IStoryAdBizProvider) PluggableExtentionKt.pluggableSpi$default(IStoryAdBizProvider.class, false, false, false, 14, null);
            if (iStoryAdBizProvider != null) {
                StoryCollectionDataAbilityImpl storyCollectionDataAbilityImpl = this.LLJJIJI;
                UUID.randomUUID().toString();
                c315581Ip6LIZLLL = iStoryAdBizProvider.LIZLLL(storyCollectionDataAbilityImpl, new C312801Ikc(str), fragment);
            } else {
                c315581Ip6LIZLLL = null;
            }
            this.LLJJIJIIJIL = c315581Ip6LIZLLL;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final C313021Iky XL2(Aweme aweme, Aweme aweme2, String str) {
        String strLJIIJJI;
        C315621IpA c315621IpALJFF = (aweme == null || aweme2 == null || 080l.LJJIJ(aweme2)) ? null : LJFF(aweme, aweme2);
        Iterator<Aweme> it = this.LL.LJ().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().getAid(), aweme != null ? aweme.getAid() : null)) {
                break;
            }
            i++;
        }
        if (Intrinsics.LJI(str, "delete")) {
            strLJIIJJI = "select";
        } else {
            strLJIIJJI = this.LL.LJIIJJI();
            if (strLJIIJJI == null || !(!Intrinsics.LJI(strLJIIJJI, "INVALID_TAG"))) {
                strLJIIJJI = "slide";
            }
        }
        return new C313021Iky(c315621IpALJFF, i, str, strLJIIJJI);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void a8() {
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void bl0(Aweme aweme, Aweme aweme2) {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null || aweme2 == null) {
            return;
        }
        if (aweme == null) {
            aweme = aweme2;
        }
        interfaceC313011Ikx.LJII(LJFF(aweme, aweme2));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void kY0(float f, int i, int i2) {
        C315621IpA c315621IpA;
        int i3;
        ArrayList arrayList;
        float f2 = i2 + f;
        Float f3 = this.LLJJJJ;
        this.LLJJJJ = Float.valueOf(f2);
        if (this.LLJJJIL != 1 || f3 == null || (c315621IpA = this.LLJJJJJIL) == null) {
            return;
        }
        if (f2 > f3.floatValue() && f2 > i) {
            i3 = i + 1;
        } else if (f2 >= f3.floatValue() || f2 >= i) {
            return;
        } else {
            i3 = i - 1;
        }
        Aweme awemeLIZJ = this.LL.LIZJ(i3);
        if (awemeLIZJ == null) {
            return;
        }
        String strLJIIIIZZ = this.LL.LJIIIIZZ(awemeLIZJ);
        if (strLJIIIIZZ.length() == 0 || Intrinsics.LJI(this.LLJJJJLIIL, strLJIIIIZZ)) {
            return;
        }
        boolean z = i3 < i;
        Aweme awemeLJI = this.LL.LJI(awemeLIZJ);
        if (awemeLJI == null) {
            return;
        }
        C315621IpA c315621IpALJFF = LJFF(awemeLIZJ, awemeLJI);
        this.LLJJJJLIIL = strLJIIIIZZ;
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        List<Aweme> listLJ = this.LL.LJ();
        Iterator<Aweme> it = listLJ.iterator();
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(LIZ(it.next()), c315621IpA.LIZ)) {
                i4++;
            } else if (i4 >= 0) {
                List listLJIIIZ = LJIIIZ(z ? listLJ.subList(0, i4 + 1) : listLJ.subList(i4, listLJ.size()));
                arrayList = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
                Iterator it2 = ((ArrayList) listLJIIIZ).iterator();
                while (it2.hasNext()) {
                    arrayList.add(LJ((Aweme) it2.next()));
                }
            }
        }
        arrayList = 03FD.INSTANCE;
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx != null) {
            interfaceC313011Ikx.LIZLLL(c315621IpA, c315621IpALJFF, z, arrayList);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void lN2(boolean z) {
        C315621IpA c315621IpALJFF;
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        Aweme awemeLIZLLL = this.LL.LIZLLL();
        if (awemeLIZLLL == null) {
            c315621IpALJFF = null;
        } else {
            Aweme awemeLIZ = this.LL.LIZ();
            if (awemeLIZ == null) {
                awemeLIZ = awemeLIZLLL;
            }
            c315621IpALJFF = LJFF(awemeLIZ, awemeLIZLLL);
        }
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx != null) {
            interfaceC313011Ikx.LJI(c315621IpALJFF, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void lz(Aweme aweme) {
        if (this.LLJJIJIIJIL != null && this.LLJJIJIL == null) {
            this.LLJJIJIL = LIZ(aweme);
            InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
            if (interfaceC313011Ikx != null) {
                interfaceC313011Ikx.LIZJ(LJ(aweme));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void mk1(Aweme aweme, Aweme aweme2) {
        if (this.LLJJIJIIJIL != null && 080l.LJJIJ(aweme) && aweme2 != null && this.LLJJJ == null && Intrinsics.LJI(LIZ(aweme), this.LLJJIJIL)) {
            this.LLJJJ = aweme2.getAid();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void pe1(int i, int i2) {
        if (i != 2) {
            this.LLJJJJ = Float.valueOf(i2);
        }
        this.LLJJJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void rO0(Aweme aweme, Aweme aweme2) {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null || aweme2 == null) {
            return;
        }
        if (aweme == null) {
            aweme = aweme2;
        }
        interfaceC313011Ikx.LJ(LJFF(aweme, aweme2));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void release() {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        if (interfaceC313011Ikx != null) {
            interfaceC313011Ikx.onRelease();
        }
        StoryCollectionDataAbilityImpl storyCollectionDataAbilityImpl = this.LLJJIJI;
        storyCollectionDataAbilityImpl.LLJJIJIL = true;
        storyCollectionDataAbilityImpl.LL.LJIIJ(storyCollectionDataAbilityImpl.LLJJJJ);
        ((ArrayList) storyCollectionDataAbilityImpl.LLJJJIL).clear();
        storyCollectionDataAbilityImpl.LLJJJ = 0;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility
    public final void sq0(Aweme aweme, boolean z) {
        InterfaceC313011Ikx interfaceC313011Ikx = this.LLJJIJIIJIL;
        if (interfaceC313011Ikx == null || aweme == null) {
            return;
        }
        Aweme awemeLIZ = this.LL.LIZ();
        if (awemeLIZ == null) {
            awemeLIZ = aweme;
        }
        LJFF(awemeLIZ, aweme);
        interfaceC313011Ikx.LIZ();
    }
}
