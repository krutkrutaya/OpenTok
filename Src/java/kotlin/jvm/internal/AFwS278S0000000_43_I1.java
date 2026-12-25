package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.0304;
import X.03Iu;
import X.03SI;
import X.040a;
import X.06bW;
import X.07QX;
import X.09lS;
import X.09uT;
import X.0Azm;
import X.0Eoa;
import X.0GEJ;
import X.0GEL;
import X.0IzX;
import X.0ud2;
import X.0xhU;
import X.1NN0;
import X.C0LuM;
import X.C1XnJ;
import X.C1Y82;
import X.C1Y83;
import X.C1ZAC;
import X.C1ZAD;
import X.C1ZAE;
import X.C1ZAF;
import X.C1ZAR;
import X.C1ZAS;
import X.C267921ZAl;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchHelpPostCardInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchHelpPostCardList;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AFwS278S0000000_43_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(21);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS278S0000000_43_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS278S0000000_43_I1 get$arr$(int i) {
        AFwS278S0000000_43_I1 aFwS278S0000000_43_I1 = (AFwS278S0000000_43_I1) arr$.get(i);
        if (aFwS278S0000000_43_I1 != null) {
            return aFwS278S0000000_43_I1;
        }
        arr$.compareAndSet(i, null, new AFwS278S0000000_43_I1(i));
        return (AFwS278S0000000_43_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        C0LuM.LJIIIIZZ((UIAssem) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        C0LuM.LJIIIIZZ((UIAssem) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        06bW r3 = (06bW) obj;
        C267921ZAl c267921ZAl = (C267921ZAl) obj2;
        SearchResult searchResult = (SearchResult) 03SI.LJJLJ(r3.LL);
        if (searchResult == null || !Intrinsics.LJI(c267921ZAl.LLJJIJI, searchResult.LIZIZ)) {
            return r3;
        }
        m0 m0Var = searchResult.gidList;
        if (m0Var instanceof m0) {
            m0 m0Var2 = m0Var;
            if (m0Var2.contains(c267921ZAl.LL)) {
                m0Var2.remove(c267921ZAl.LL);
            }
            m0Var2.add(c267921ZAl.LL);
        }
        06bW.LLJJIJIIJIL.set(true);
        return new 06bW(r3.LL, System.currentTimeMillis());
    }

    public static final Object invoke$11(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        C1ZAC c1zac = (C1ZAC) obj2;
        return 09lS.LIZIZ((09lS) obj, (Map) null, 02y8.LJ(new Pair(c1zac.LLJJIJI, c1zac.LL)), 1);
    }

    public static final Object invoke$12(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        06bW r2 = (06bW) obj;
        r2.LL.clear();
        06bW.LLJJIJIIJIL.set(true);
        return new 06bW(r2.LL, -1L);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        0IzX r2;
        int iIntValue = ((Number) obj).intValue();
        0IzX r22 = (07QX) obj2;
        if ((r22 instanceof 0IzX) && (r2 = r22) != null && iIntValue == 0) {
            r2.setRankState(1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        Runnable runnable;
        View view = (View) obj;
        if (view != null) {
            Object tag = view.getTag(2131391109);
            if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
                runnable.run();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        C1Y83 c1y83 = (C1Y83) obj;
        0Eoa r3 = (0Eoa) obj2;
        0ud2.LIZJ("VideoMsgSender", "send video success");
        C1Y82 c1y82 = C1Y82.LIZIZ;
        String uuid = r3 != null ? r3.getUuid() : null;
        c1y82.getClass();
        C1Y82.LJIIJJI(true, c1y83, r3, null, null, uuid);
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = 0xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        C1Y83 c1y83 = (C1Y83) obj;
        0Eoa r3 = (0Eoa) obj2;
        0ud2.LIZJ("PhotoMsgSender", "send photo success");
        C1Y82 c1y82 = C1Y82.LIZIZ;
        String uuid = r3 != null ? r3.getUuid() : null;
        c1y82.getClass();
        C1Y82.LJIIJJI(true, c1y83, r3, null, null, uuid);
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = 0xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ((String) obj)).LJII.put("concurrent_upload_count", String.valueOf(iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        ((Function1) obj2).invoke(0GEJ.LIZ.runStrategySync((0GEL) obj));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$20(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) throws 09uT {
        SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = (SearchHelpPostCardContentAssem) obj;
        int i = C1ZAS.LIZ[((C1ZAR) obj2).ordinal()];
        if (i == 1) {
            040a r0 = searchHelpPostCardContentAssem.LLLLLILLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            searchHelpPostCardContentAssem.LLLLLILLIL = null;
            0Azm r02 = searchHelpPostCardContentAssem.LLLLLJIL;
            if (r02 != null) {
                r02.cancel();
            }
            searchHelpPostCardContentAssem.LLLLLJIL = null;
            ViewGroup viewGroup = searchHelpPostCardContentAssem.LLLFFI;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            03Iu r03 = searchHelpPostCardContentAssem.LLLFZ;
            if (r03 != null) {
                r03.LIZ(0.0f, false);
            }
            TuxTextView tuxTextView = searchHelpPostCardContentAssem.LLLI;
            if (tuxTextView != null) {
                tuxTextView.setText("0%");
            }
            ImageView imageView = searchHelpPostCardContentAssem.LLLFF;
            if (imageView != null) {
                imageView.setImageDrawable(null);
            }
        } else if (i == 2) {
            ViewGroup viewGroup2 = searchHelpPostCardContentAssem.LLLF;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            ViewGroup viewGroup3 = searchHelpPostCardContentAssem.LLLFFI;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
            03Iu r04 = searchHelpPostCardContentAssem.LLLFZ;
            if (r04 != null) {
                00fM.LLLZIIL(r04, 0);
            }
            03Iu r05 = searchHelpPostCardContentAssem.LLLFZ;
            if (r05 != null) {
                r05.LIZ(0.0f, false);
            }
            TuxTextView tuxTextView2 = searchHelpPostCardContentAssem.LLLI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            TuxTextView tuxTextView3 = searchHelpPostCardContentAssem.LLLI;
            if (tuxTextView3 != null) {
                tuxTextView3.setText("0%");
            }
        } else if (i == 3) {
            ViewGroup viewGroup4 = searchHelpPostCardContentAssem.LLLF;
            if (viewGroup4 != null) {
                00fM.LJLLJ(0, viewGroup4);
            }
            ViewGroup viewGroup5 = searchHelpPostCardContentAssem.LLLFFI;
            if (viewGroup5 != null) {
                00fM.LJLLJ(8, viewGroup5);
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            040a r06 = searchHelpPostCardContentAssem.LLLLLILLIL;
            if (r06 != null) {
                r06.LIZ((CancellationException) null);
            }
            searchHelpPostCardContentAssem.LLLLLILLIL = null;
            0Azm r07 = searchHelpPostCardContentAssem.LLLLLJIL;
            if (r07 != null) {
                r07.cancel();
            }
            searchHelpPostCardContentAssem.LLLLLJIL = null;
            ImageView imageView2 = searchHelpPostCardContentAssem.LLLFF;
            if (imageView2 != null) {
                imageView2.setImageDrawable(null);
            }
            View view = searchHelpPostCardContentAssem.LLLII;
            if (view != null) {
                view.setBackground(null);
            }
            ViewGroup viewGroup6 = searchHelpPostCardContentAssem.LLLF;
            if (viewGroup6 != null) {
                00fM.LJLLJ(0, viewGroup6);
            }
            ViewGroup viewGroup7 = searchHelpPostCardContentAssem.LLLFFI;
            if (viewGroup7 != null) {
                00fM.LJLLJ(0, viewGroup7);
            }
            03Iu r08 = searchHelpPostCardContentAssem.LLLFZ;
            if (r08 != null) {
                00fM.LLLZIIL(r08, 8);
            }
            TuxTextView tuxTextView4 = searchHelpPostCardContentAssem.LLLI;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = (SearchHelpPostCardContentAssem) obj;
        String str = (String) obj2;
        if (str != null && str.length() != 0) {
            searchHelpPostCardContentAssem.Dt(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = (SearchHelpPostCardContentAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        03Iu r2 = searchHelpPostCardContentAssem.LLLFZ;
        if (r2 != null) {
            r2.LIZ(iIntValue, false);
        }
        TuxTextView tuxTextView = searchHelpPostCardContentAssem.LLLI;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iIntValue);
            sbLIZ.append('%');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    public static final Object invoke$7(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        09lS r5 = (09lS) obj;
        C1ZAF c1zaf = (C1ZAF) obj2;
        SearchHelpPostCardInfo searchHelpPostCardInfo = new SearchHelpPostCardInfo(System.currentTimeMillis(), c1zaf.LLJJIJIIJIL, 0);
        ArrayList arrayList = new ArrayList();
        SearchHelpPostCardList searchHelpPostCardList = (SearchHelpPostCardList) r5.LL.get(c1zaf.LL);
        if (searchHelpPostCardList != null) {
            Object second = null;
            int i = 0;
            for (Object obj3 : searchHelpPostCardList.helpPostCardList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Pair pair = (Pair) obj3;
                if (Intrinsics.LJI(c1zaf.LLJJIJI, pair.getFirst())) {
                    second = pair.getSecond();
                } else {
                    arrayList.add(new Pair(pair.getFirst(), pair.getSecond()));
                }
                i = i2;
            }
            if (arrayList.size() == ((Number) 1NN0.LIZ.getValue()).intValue()) {
                ListProtector.remove(arrayList, 0);
            }
            SearchHelpPostCardInfo searchHelpPostCardInfo2 = (SearchHelpPostCardInfo) second;
            arrayList.add(new Pair(c1zaf.LLJJIJI, searchHelpPostCardInfo2 != null ? SearchHelpPostCardInfo.LIZ(searchHelpPostCardInfo2, 0L, c1zaf.LLJJIJIIJIL, 0, 5) : searchHelpPostCardInfo));
        }
        String str = c1zaf.LL;
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListSingletonList = arrayList;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new Pair(c1zaf.LLJJIJI, searchHelpPostCardInfo));
        }
        return 09lS.LIZIZ(r5, 02y8.LJ(new Pair(str, new SearchHelpPostCardList(arrayListSingletonList))), (Map) null, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    public static final Object invoke$8(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        09lS r5 = (09lS) obj;
        C1ZAD c1zad = (C1ZAD) obj2;
        SearchHelpPostCardInfo searchHelpPostCardInfo = new SearchHelpPostCardInfo(System.currentTimeMillis(), 0, c1zad.LLJJIJIIJIL);
        ArrayList arrayList = new ArrayList();
        SearchHelpPostCardList searchHelpPostCardList = (SearchHelpPostCardList) r5.LL.get(c1zad.LL);
        if (searchHelpPostCardList != null) {
            Object second = null;
            int i = 0;
            for (Object obj3 : searchHelpPostCardList.helpPostCardList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Pair pair = (Pair) obj3;
                if (Intrinsics.LJI(c1zad.LLJJIJI, pair.getFirst())) {
                    second = pair.getSecond();
                } else {
                    arrayList.add(new Pair(pair.getFirst(), pair.getSecond()));
                }
                i = i2;
            }
            if (arrayList.size() == ((Number) 1NN0.LIZ.getValue()).intValue()) {
                ListProtector.remove(arrayList, 0);
            }
            SearchHelpPostCardInfo searchHelpPostCardInfo2 = (SearchHelpPostCardInfo) second;
            arrayList.add(new Pair(c1zad.LLJJIJI, searchHelpPostCardInfo2 != null ? SearchHelpPostCardInfo.LIZ(searchHelpPostCardInfo2, 0L, 0, c1zad.LLJJIJIIJIL, 3) : searchHelpPostCardInfo));
        }
        String str = c1zad.LL;
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListSingletonList = arrayList;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new Pair(c1zad.LLJJIJI, searchHelpPostCardInfo));
        }
        return 09lS.LIZIZ(r5, 02y8.LJ(new Pair(str, new SearchHelpPostCardList(arrayListSingletonList))), (Map) null, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    public static final Object invoke$9(AFwS278S0000000_43_I1 aFwS278S0000000_43_I1, Object obj, Object obj2) {
        09lS r5 = (09lS) obj;
        C1ZAE c1zae = (C1ZAE) obj2;
        SearchHelpPostCardInfo searchHelpPostCardInfo = new SearchHelpPostCardInfo(c1zae.LLJJIJIIJIL, 0, 0);
        ArrayList arrayList = new ArrayList();
        SearchHelpPostCardList searchHelpPostCardList = (SearchHelpPostCardList) r5.LL.get(c1zae.LL);
        if (searchHelpPostCardList != null) {
            Object second = null;
            int i = 0;
            for (Object obj3 : searchHelpPostCardList.helpPostCardList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Pair pair = (Pair) obj3;
                if (Intrinsics.LJI(c1zae.LLJJIJI, pair.getFirst())) {
                    second = pair.getSecond();
                } else {
                    arrayList.add(new Pair(pair.getFirst(), pair.getSecond()));
                }
                i = i2;
            }
            if (arrayList.size() == ((Number) 1NN0.LIZ.getValue()).intValue()) {
                ListProtector.remove(arrayList, 0);
            }
            SearchHelpPostCardInfo searchHelpPostCardInfo2 = (SearchHelpPostCardInfo) second;
            arrayList.add(new Pair(c1zae.LLJJIJI, searchHelpPostCardInfo2 != null ? SearchHelpPostCardInfo.LIZ(searchHelpPostCardInfo2, c1zae.LLJJIJIIJIL, 0, 0, 6) : searchHelpPostCardInfo));
        }
        String str = c1zae.LL;
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListSingletonList = arrayList;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new Pair(c1zae.LLJJIJI, searchHelpPostCardInfo));
        }
        return 09lS.LIZIZ(r5, 02y8.LJ(new Pair(str, new SearchHelpPostCardList(arrayListSingletonList))), (Map) null, 2);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            default:
                return null;
        }
    }
}
