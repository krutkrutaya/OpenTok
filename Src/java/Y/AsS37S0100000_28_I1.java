package Y;

import X.00IG;
import X.00fM;
import X.010p;
import X.02y4;
import X.02zH;
import X.0304;
import X.034k;
import X.03FD;
import X.03SI;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.04tK;
import X.05Fu;
import X.063X;
import X.07QX;
import X.08d3;
import X.09MM;
import X.09hP;
import X.09uT;
import X.0BVB;
import X.0CRS;
import X.0DyJ;
import X.0GU3;
import X.0JGA;
import X.0Rvn;
import X.0U7F;
import X.0tzm;
import X.1BDH;
import X.1TqO;
import X.AnonymousClass1126;
import X.C11705110d;
import X.C117V;
import X.C11O1;
import X.C11UQ;
import X.C1244511Sp;
import X.C1293911er;
import X.C12GO;
import X.C12GT;
import X.C12IL;
import X.C12IY;
import X.C12P1;
import X.C12PQ;
import X.C1303211gM;
import X.C1304211gW;
import X.C1400611w4;
import X.C1423911zp;
import X.C1453612Ba;
import X.C1466612Ga;
import X.C1467412Gi;
import X.C1468912Gx;
import X.C1626012rK;
import X.EnumC1467612Gk;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.emojiselect.BulletinEmojiSelectSheetListAssem;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem;
import com.ss.android.ugc.aweme.poi.creation.PoiCreatedEntranceAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.AoiLeaderboardAssem;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiNearbyCardsAssem;
import com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageNewTagAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.PoiSlashPostsTriggerLine;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashVideoListPostsTriggerLineProvider;
import com.ss.android.ugc.aweme.poi.detail.ymal.horizontal.PoiHorizontalYmalAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoSlidePreloadConfig;
import com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCellAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS297S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AsS37S0100000_28_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS37S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((AoiLeaderboardAssem) asS37S0100000_28_I1.l0).LLJLIL = true;
                return;
            }
            return;
        }
        AoiLeaderboardAssem aoiLeaderboardAssem = (AoiLeaderboardAssem) asS37S0100000_28_I1.l0;
        if (aoiLeaderboardAssem.LLJLIL) {
            aoiLeaderboardAssem.LLJLIL = false;
            String str = aoiLeaderboardAssem.LLJL;
            03cw r1 = 04nN.LJIIL(aoiLeaderboardAssem);
            PageFinder pageFinderVia = PageFinder.via(recyclerView);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r1);
            09hP.LIZ(str, linkedHashMap);
            0CRS.LIZIZ("ttls_poi_picks_page_slide", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void LJJIIZI$1(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJJIIZI$10(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        C11705110d c11705110d;
        String str;
        String str2;
        if (i == 0) {
            PoiHorizontalYmalAssem poiHorizontalYmalAssem = (PoiHorizontalYmalAssem) asS37S0100000_28_I1.l0;
            poiHorizontalYmalAssem.getClass();
            C1453612Ba c1453612BaLJ = C11UQ.LJ(poiHorizontalYmalAssem);
            if (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null || (str = c11705110d.LIZ) == null) {
                return;
            }
            int i2 = poiHorizontalYmalAssem.LLJLILLLLZIIL;
            if (i2 > 0) {
                str2 = "left";
            } else if (i2 >= 0) {
                return;
            } else {
                str2 = "right";
            }
            PageFinder pageFinderVia = PageFinder.via(04tK.LJI(poiHorizontalYmalAssem));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "poi_detail");
            linkedHashMap.put("enter_method", str2);
            linkedHashMap.put("poi_id", str);
            0CRS.LJ("swipe_ymal_item", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void LJJIIZI$11(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            C12IL c12il = (C12IL) asS37S0100000_28_I1.l0;
            C12IY c12iy = c12il.LIZLLL;
            if (c12iy.LIZLLL) {
                return;
            }
            c12iy.LIZLLL = true;
            if (c12il.LJIILIIL) {
                return;
            }
            c12il.LJIILIIL = true;
            00fM.p2().postFrameCallback(c12il.LJIILJJIL);
            return;
        }
        C12IL c12il2 = (C12IL) asS37S0100000_28_I1.l0;
        c12il2.getClass();
        00fM.p2().removeFrameCallback(c12il2.LJIILJJIL);
        c12il2.LJIILIIL = false;
        c12il2.LJIIL = 0;
        C12IL c12il3 = (C12IL) asS37S0100000_28_I1.l0;
        C12IY c12iy2 = c12il3.LIZLLL;
        c12iy2.LIZLLL = false;
        c12iy2.LJ = true;
        c12iy2.LJFF = false;
        c12iy2.LJI = 0.0f;
        c12iy2.LJII = 0.0f;
        c12iy2.LJIIIIZZ = 0L;
        c12il3.LIZIZ(AFwS297S0000000_28_I1.get$arr$(2));
    }

    public static final void LJJIIZI$12(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0 || i == 1) {
            ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIIZ(false);
        } else if (i == 2) {
            ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIJJI();
        }
    }

    public static final void LJJIIZI$13(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0 || i == 1) {
            ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIIZ(false);
        } else if (i == 2) {
            ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIJJI();
        }
    }

    public static final void LJJIIZI$14(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        IPoiClaimSearchAssemAbility iPoiClaimSearchAssemAbility;
        if (i != 1 || (iPoiClaimSearchAssemAbility = (IPoiClaimSearchAssemAbility) 04nN.LIZ(04nN.LJIIL((PoiClaimPoiListAssem) asS37S0100000_28_I1.l0), IPoiClaimSearchAssemAbility.class, (String) null)) == null) {
            return;
        }
        iPoiClaimSearchAssemAbility.LLILLJJLI();
    }

    public static final void LJJIIZI$15(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyContent newState=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            NearbyCoverVideoSlidePreloadConfig nearbyCoverVideoSlidePreloadConfig = NearbyCoverVideoSlidePreloadConfig.LIZ;
            02zH r1 = NearbyCoverVideoSlidePreloadConfig.LIZJ;
            if (((NearbyCoverVideoSlidePreloadConfig.Config) r1.getValue()).enableSlidePreload) {
                NearbyContentAssem nearbyContentAssem = (NearbyContentAssem) asS37S0100000_28_I1.l0;
                nearbyContentAssem.getClass();
                if (((NearbyCoverVideoSlidePreloadConfig.Config) r1.getValue()).enableSlidePreload) {
                    040a r0 = nearbyContentAssem.LLLF;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    nearbyContentAssem.LLLF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(nearbyContentAssem), (CoroutineContext) null, (040F) null, new C1466612Ga(nearbyCoverVideoSlidePreloadConfig, nearbyContentAssem, null), 3);
                }
            }
        }
    }

    public static final void LJJIIZI$16(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        PoiNearbyCardsAssem poiNearbyCardsAssem;
        C11705110d c11705110dTs;
        String str;
        List<PoiDiscoveryCard> poiList;
        PoiDiscoveryCard poiDiscoveryCard;
        0Rvn r0;
        if (i != 0 || (c11705110dTs = (poiNearbyCardsAssem = (PoiNearbyCardsAssem) asS37S0100000_28_I1.l0).Ts()) == null || c11705110dTs.LIZ == null) {
            return;
        }
        int i2 = poiNearbyCardsAssem.LLJJIJIIJIL;
        if (i2 > 0) {
            str = "left";
        } else if (i2 >= 0) {
            return;
        } else {
            str = "right";
        }
        C11705110d c11705110dTs2 = poiNearbyCardsAssem.Ts();
        String fromGroupId = (c11705110dTs2 == null || (r0 = c11705110dTs2.LIZLLL) == null) ? null : r0.getFromGroupId();
        PoiNearbyModel poiNearbyModel = poiNearbyCardsAssem.LLJJIJI;
        String str2 = (poiNearbyModel == null || (poiList = poiNearbyModel.getPoiList()) == null || (poiDiscoveryCard = (PoiDiscoveryCard) 03SI.LJJLIIIIJ(poiList)) == null) ? null : poiDiscoveryCard.collectInfo;
        0Rvn r02 = c11705110dTs.LIZLLL;
        String initialPoiFromGroupId = r02 != null ? r02.getInitialPoiFromGroupId() : null;
        0Rvn r03 = c11705110dTs.LIZLLL;
        String initialEnterFrom = r03 != null ? r03.getInitialEnterFrom() : null;
        0Rvn r04 = c11705110dTs.LIZLLL;
        String initialEnterMethod = r04 != null ? r04.getInitialEnterMethod() : null;
        03cw r1 = 04nN.LJIIL(poiNearbyCardsAssem);
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(poiNearbyCardsAssem));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("enter_method", str);
        if (fromGroupId == null) {
            fromGroupId = "";
        }
        linkedHashMap.put("from_group_id", fromGroupId);
        if (initialEnterFrom == null) {
            initialEnterFrom = "";
        }
        linkedHashMap.put("initial_poi_enter_from", initialEnterFrom);
        if (initialEnterMethod == null) {
            initialEnterMethod = "";
        }
        linkedHashMap.put("initial_poi_enter_method", initialEnterMethod);
        if (initialPoiFromGroupId == null) {
            initialPoiFromGroupId = "";
        }
        linkedHashMap.put("initial_poi_from_group_id", initialPoiFromGroupId);
        09hP.LIZ(str2, linkedHashMap);
        0CRS.LJ("swipe_nearby_poi_card", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public static final void LJJIIZI$17(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0 || i == 1) {
            ((C1303211gM) asS37S0100000_28_I1.l0).LIZLLL(true);
        } else if (i == 2) {
            ((C1303211gM) asS37S0100000_28_I1.l0).LIZLLL(false);
        }
    }

    public static final void LJJIIZI$18(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0 || i == 1) {
            ((C1303211gM) asS37S0100000_28_I1.l0).LIZLLL(true);
        } else if (i == 2) {
            ((C1303211gM) asS37S0100000_28_I1.l0).LIZLLL(false);
        }
    }

    public static final void LJJIIZI$19(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        C1293911er c1293911er;
        09MM r0;
        if (i != 1 || (c1293911er = ((PoiUgcSlashSectionAssem) asS37S0100000_28_I1.l0).LLJJJIL) == null || (r0 = ((0JGA) c1293911er).LIZ) == null) {
            return;
        }
        r0.LJIIJ = true;
    }

    public static final void LJJIIZI$2(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        PoiSlashVideoListPostsTriggerLineProvider poiSlashVideoListPostsTriggerLineProvider = (PoiSlashVideoListPostsTriggerLineProvider) asS37S0100000_28_I1.l0;
        poiSlashVideoListPostsTriggerLineProvider.LJIIJ = i;
        if (i == 0) {
            poiSlashVideoListPostsTriggerLineProvider.LIZIZ(poiSlashVideoListPostsTriggerLineProvider.LJI);
        }
    }

    public static final void LJJIIZI$3(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        SlashFragment slashFragment = (SlashFragment) asS37S0100000_28_I1.l0;
        if (slashFragment.LLZLLLL || !slashFragment.p30()) {
            return;
        }
        if (i == 1 || i == 2) {
            ((SlashFragment) asS37S0100000_28_I1.l0).r40();
        }
    }

    public static final void LJJIIZI$4(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((NearbyToolZoneCellAssem) asS37S0100000_28_I1.l0).LLJJJJLIIL = false;
                return;
            }
            return;
        }
        NearbyToolZoneCellAssem nearbyToolZoneCellAssem = (NearbyToolZoneCellAssem) asS37S0100000_28_I1.l0;
        if (nearbyToolZoneCellAssem.LLJJJJLIIL) {
            return;
        }
        C12GO c12go = C12GO.LIZ;
        Integer numValueOf = Integer.valueOf(nearbyToolZoneCellAssem.LLJL);
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((NearbyToolZoneCellAssem) asS37S0100000_28_I1.l0));
        c12go.getClass();
        063X r2 = new 063X();
        09hP.LJJ(r2, "all_item_cnt", numValueOf);
        09hP.LJJ(r2, "all_item_name", C12GO.LIZIZ);
        09hP.LJJ(r2, "nearby_tab_city_id", 0BVB.LIZIZ());
        0CRS.LIZIZ("ttls_nearby_toolzone_slide", r2.LIZ, C12GO.LJIIIIZZ(pageFinderVia));
        ((NearbyToolZoneCellAssem) asS37S0100000_28_I1.l0).LLJJJJLIIL = true;
    }

    public static final void LJJIIZI$5(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        03FD arrayList;
        ((1BDH) asS37S0100000_28_I1.l0).getClass();
        if (i == 0) {
            System.currentTimeMillis();
            1BDH r3 = (1BDH) asS37S0100000_28_I1.l0;
            RecyclerView recyclerView2 = r3.LIZIZ;
            if (recyclerView2 != null) {
                List listLIZ = 0GU3.LIZ(recyclerView2);
                if (listLIZ.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(((Number) it2.next()).intValue());
                        if ((viewHolderFindViewHolderForAdapterPosition instanceof RecyclerView.ViewHolder) && viewHolderFindViewHolderForAdapterPosition != null) {
                            arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                        }
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            int[] iArr = new int[2];
            View view = r3.LIZIZ;
            if (view == null) {
                view = null;
            }
            view.getLocationOnScreen(iArr);
            HashMap map = new HashMap();
            ArrayList arrayList2 = new ArrayList();
            for (RecyclerView.ViewHolder viewHolder : (Iterable) arrayList) {
                View view2 = viewHolder.itemView;
                view2.getLocationOnScreen(iArr);
                HashMap map2 = new HashMap();
                if (05Fu.LIZJ(view2.getContext())) {
                    map2.put("x", Integer.valueOf(((Number) r3.LIZJ.getValue()).intValue() - (iArr[0] + view2.getWidth())));
                    map2.put("y", Integer.valueOf(iArr[1]));
                } else {
                    map2.put("x", Integer.valueOf(iArr[0]));
                    map2.put("y", Integer.valueOf(iArr[1]));
                }
                map2.put("width", Integer.valueOf(view2.getWidth()));
                map2.put("height", Integer.valueOf(view2.getHeight()));
                map2.put("index", Integer.valueOf(viewHolder.getAbsoluteAdapterPosition()));
                arrayList2.add(map2);
            }
            map.put("childs", arrayList2);
            HashMap map3 = new HashMap();
            View view3 = r3.LIZIZ;
            map3.put("direction_x", Integer.valueOf(05Fu.LIZJ((view3 != null ? view3 : null).getContext()) ? (1 - r3.LJ) - 1 : r3.LJ));
            map.put("direction", map3);
            System.currentTimeMillis();
            ((1BDH) asS37S0100000_28_I1.l0).getClass();
        }
    }

    public static final void LJJIIZI$6(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        recyclerView.removeOnScrollListener(asS37S0100000_28_I1);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
        Function0 function0 = (Function0) asS37S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LJJIIZI$7(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((C1468912Gx) asS37S0100000_28_I1.l0).LIZIZ();
        }
    }

    public static final void LJJIIZI$8(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        ((1TqO) asS37S0100000_28_I1.l0).LJJIJ(i, true);
    }

    public static final void LJJIIZI$9(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C1304211gW) asS37S0100000_28_I1.l0).LIZJ(true);
        } else if (i == 1) {
            ((C1304211gW) asS37S0100000_28_I1.l0).LIZJ(true);
        } else if (i == 2) {
            ((C1304211gW) asS37S0100000_28_I1.l0).LIZJ(false);
        }
    }

    public static final void LJJIJ$0(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) throws 09uT {
        C1423911zp c1423911zp = (C1423911zp) asS37S0100000_28_I1.l0;
        if (!c1423911zp.LIZLLL) {
            c1423911zp.LIZ(null);
        }
        ((C1423911zp) asS37S0100000_28_I1.l0).LIZLLL = true;
    }

    public static final void LJJIJ$1(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C12PQ c12pq;
        C12P1 c12p1;
        List<C11O1> list;
        List<07QX> list2;
        if (i2 == 0) {
            return;
        }
        int iFindFirstVisibleItemPosition = ((RecyclerView) ((BulletinEmojiSelectSheetListAssem) asS37S0100000_28_I1.l0).LLJJJ.getValue()).getLayoutManager().findFirstVisibleItemPosition();
        C12P1 c12p12 = ((BulletinEmojiSelectSheetListAssem) asS37S0100000_28_I1.l0).LLJJJIL;
        07QX r6 = (c12p12 == null || (list2 = c12p12.LIZ) == null) ? null : (07QX) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list2);
        if (!(r6 instanceof C12PQ) || (c12pq = (C12PQ) r6) == null) {
            return;
        }
        BulletinEmojiSelectSheetListAssem bulletinEmojiSelectSheetListAssem = (BulletinEmojiSelectSheetListAssem) asS37S0100000_28_I1.l0;
        if (Intrinsics.LJI(c12pq.LLJJIJIIJIL, bulletinEmojiSelectSheetListAssem.LLJJJJ) || (c12p1 = bulletinEmojiSelectSheetListAssem.LLJJJIL) == null || (list = c12p1.LIZIZ) == null) {
            return;
        }
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((C11O1) obj).LIZIZ, c12pq.LLJJIJIIJIL)) {
                View view = bulletinEmojiSelectSheetListAssem.LLJJIJI;
                if (view == null) {
                    View containerView = bulletinEmojiSelectSheetListAssem.getContainerView();
                    View viewFindViewById = containerView != null ? containerView.findViewById(2131366438) : null;
                    bulletinEmojiSelectSheetListAssem.LLJJIJI = (034k) viewFindViewById;
                    view = viewFindViewById;
                }
                034k r2 = (034k) view;
                if (r2 != null) {
                    r2.LIZ(i3, true, C117V.LIZ);
                    return;
                }
                return;
            }
            i3 = i4;
        }
    }

    public static final void LJJIJ$10(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiHorizontalYmalAssem) asS37S0100000_28_I1.l0).LLJLILLLLZIIL = i;
    }

    public static final void LJJIJ$11(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C12IL c12il = (C12IL) asS37S0100000_28_I1.l0;
        if (c12il.LIZLLL.LIZLLL) {
            c12il.LJIIL += i2;
        } else if (i2 != 0) {
            c12il.LJFF();
        }
    }

    public static final void LJJIJ$12(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIJ = SystemClock.uptimeMillis();
        C1244511Sp c1244511Sp = (C1244511Sp) asS37S0100000_28_I1.l0;
        if (c1244511Sp.LJFF == null) {
            return;
        }
        c1244511Sp.LJIIL();
    }

    public static final void LJJIJ$13(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        ((C1244511Sp) asS37S0100000_28_I1.l0).LJIIJ = SystemClock.uptimeMillis();
        C1244511Sp c1244511Sp = (C1244511Sp) asS37S0100000_28_I1.l0;
        if (c1244511Sp.LJFF != null) {
            c1244511Sp.LJIIL();
        }
    }

    public static final void LJJIJ$14(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        NearbyContentAssem nearbyContentAssem = (NearbyContentAssem) asS37S0100000_28_I1.l0;
        C1400611w4 c1400611w4 = nearbyContentAssem.LLJJJ;
        if (c1400611w4 == null || true != ((08d3) c1400611w4).LLLJIL || i2 <= 0) {
            return;
        }
        nearbyContentAssem.et().Ma3();
    }

    public static final void LJJIJ$15(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 > 0) {
            C12GT c12gt = (C12GT) asS37S0100000_28_I1.l0;
            EnumC1467612Gk enumC1467612Gk = EnumC1467612Gk.GPS;
            if (c12gt.LIZJ) {
                0U7F r0 = c12gt.LIZIZ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                C1467412Gi.LIZLLL(enumC1467612Gk, 0tzm.DEFAULTTYPE, false);
                c12gt.LIZJ = false;
            }
        }
    }

    public static final void LJJIJ$16(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 > 0) {
            C12GT c12gt = (C12GT) asS37S0100000_28_I1.l0;
            EnumC1467612Gk enumC1467612Gk = EnumC1467612Gk.GPS;
            if (c12gt.LIZJ) {
                0U7F r0 = c12gt.LIZIZ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                C1467412Gi.LIZLLL(enumC1467612Gk, 0tzm.DEFAULTTYPE, false);
                c12gt.LIZJ = false;
            }
        }
    }

    public static final void LJJIJ$17(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiNearbyCardsAssem) asS37S0100000_28_I1.l0).LLJJIJIIJIL = i;
    }

    public static final void LJJIJ$18(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiCreatedEntranceAssem) asS37S0100000_28_I1.l0).Us(i2);
    }

    public static final void LJJIJ$19(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C1303211gM c1303211gM = (C1303211gM) asS37S0100000_28_I1.l0;
        if (c1303211gM.LIZLLL != -1) {
            if (i == 0 && i2 == 0) {
                return;
            }
            c1303211gM.LJFF();
        }
    }

    public static final void LJJIJ$2(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiPostPageNewTagAssem) asS37S0100000_28_I1.l0).bt();
    }

    public static final void LJJIJ$20(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C1303211gM c1303211gM = (C1303211gM) asS37S0100000_28_I1.l0;
        if (c1303211gM.LIZLLL == -1 || i2 == 0) {
            return;
        }
        c1303211gM.LJFF();
    }

    public static final void LJJIJ$21(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1626012rK) asS37S0100000_28_I1.l0).LIZ();
    }

    public static final void LJJIJ$3(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiSlashPostsTriggerLine) asS37S0100000_28_I1.l0).LIZJ(i2);
    }

    public static final void LJJIJ$4(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((PoiSlashVideoListPostsTriggerLineProvider) asS37S0100000_28_I1.l0).LJ.LIZ(Integer.valueOf(i2), new AwS549S0100000_28_I1((PoiSlashVideoListPostsTriggerLineProvider) asS37S0100000_28_I1.l0, 274));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$5(Y.AsS37S0100000_28_I1 r7, androidx.recyclerview.widget.RecyclerView r8, int r9, int r10) {
        /*
            r0 = -1
            boolean r0 = r8.canScrollVertically(r0)
            r3 = 0
            if (r0 != 0) goto L1a
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem) r0
            r0.LLJJIJIL = r3
            r0.LLJJJ = r3
            android.view.View r1 = r0.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            return
        L1a:
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem r1 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem) r1
            boolean r0 = r1.LLJJIJIL
            r2 = 1
            if (r0 != 0) goto L2b
            int r0 = r8.getScrollState()
            if (r0 != r2) goto Ld3
            if (r10 <= 0) goto Ld3
        L2b:
            r0 = 1
        L2c:
            r1.LLJJIJIL = r0
            java.lang.Object r4 = r7.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem r4 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem) r4
            boolean r0 = r4.LLJJIJIL
            if (r0 == 0) goto L4d
            boolean r0 = r4.LLJJJ
            if (r0 != 0) goto L4d
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            if (r1 == r2) goto L55
            r0 = 2
            if (r1 == r0) goto Lcd
        L4b:
            r4.LLJJJ = r3
        L4d:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem) r0
            r0.Us()
            return
        L55:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem) r0
            r0.getClass()
            boolean r0 = r8 instanceof X.032S
            r6 = 0
            if (r0 == 0) goto L4b
            r5 = r8
            X.032S r5 = (X.032S) r5
            if (r5 == 0) goto L4b
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r8.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L4b
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L4b
            int r1 = r1.findLastVisibleItemPosition()
            int r0 = r5.getHeaderCount()
            int r1 = r1 - r0
            int r2 = r1 + 1
            if (r2 >= 0) goto L80
            r2 = 0
        L80:
            java.util.List r1 = r5.getListItems()
            if (r1 != 0) goto L88
            X.03FD r1 = X.03FD.INSTANCE
        L88:
            X.07ZL r0 = new X.07ZL
            r0.<init>(r1)
            kotlin.sequences.Sequence r0 = X.03dE.LJJIIZI(r0, r2)
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r2.next()
            boolean r0 = r0 instanceof X.C122P
            if (r0 == 0) goto L96
            int r1 = r1 + 1
            if (r1 >= 0) goto L96
            X.0304.LJIJ()
            throw r6
        Lac:
            X.124r r0 = X.C14371124r.LIZ
            r0.getClass()
            X.02zH r0 = X.C14371124r.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.experiment.UgcPoiCreateConfig r0 = (com.ss.android.ugc.aweme.poi.experiment.UgcPoiCreateConfig) r0
            java.lang.Integer r0 = r0.poiCreateShowIndex
            if (r0 == 0) goto Ld0
            int r0 = r0.intValue()
        Lc1:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L4b
            int r0 = r0.intValue()
            if (r1 <= r0) goto L4b
        Lcd:
            r3 = 1
            goto L4b
        Ld0:
            r0 = 15
            goto Lc1
        Ld3:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS37S0100000_28_I1.LJJIJ$5(Y.AsS37S0100000_28_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$6(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        SlashFragment slashFragment = (SlashFragment) asS37S0100000_28_I1.l0;
        if (slashFragment.LLZLLLL || !slashFragment.p30() || i2 == 0 || recyclerView.computeVerticalScrollOffset() <= 0) {
            return;
        }
        ((SlashFragment) asS37S0100000_28_I1.l0).r40();
    }

    public static final void LJJIJ$7(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((1BDH) asS37S0100000_28_I1.l0).LJ = i;
    }

    public static final void LJJIJ$8(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public static final void LJJIJ$9(AsS37S0100000_28_I1 asS37S0100000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C1304211gW c1304211gW = (C1304211gW) asS37S0100000_28_I1.l0;
        if (c1304211gW.LIZJ != null) {
            c1304211gW.LIZLLL();
            ((C1304211gW) asS37S0100000_28_I1.l0).LIZJ(true);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
            case 3:
            case 6:
            case 20:
            case 21:
            case 23:
            case 26:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 4:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 13:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$13(this, recyclerView, i);
                break;
            case 18:
                LJJIIZI$14(this, recyclerView, i);
                break;
            case 19:
                LJJIIZI$15(this, recyclerView, i);
                break;
            case 22:
                LJJIIZI$16(this, recyclerView, i);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LJJIIZI$17(this, recyclerView, i);
                break;
            case 25:
                LJJIIZI$18(this, recyclerView, i);
                break;
            case 27:
                LJJIIZI$19(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) throws 09uT {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 8:
            case 10:
            case 11:
            case 18:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
            case 17:
                LJJIJ$13(this, recyclerView, i, i2);
                break;
            case 19:
                LJJIJ$14(this, recyclerView, i, i2);
                break;
            case 20:
                LJJIJ$15(this, recyclerView, i, i2);
                break;
            case 21:
                LJJIJ$16(this, recyclerView, i, i2);
                break;
            case 22:
                LJJIJ$17(this, recyclerView, i, i2);
                break;
            case 23:
                LJJIJ$18(this, recyclerView, i, i2);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LJJIJ$19(this, recyclerView, i, i2);
                break;
            case 25:
                LJJIJ$20(this, recyclerView, i, i2);
                break;
            case 26:
                LJJIJ$21(this, recyclerView, i, i2);
                break;
        }
    }
}
