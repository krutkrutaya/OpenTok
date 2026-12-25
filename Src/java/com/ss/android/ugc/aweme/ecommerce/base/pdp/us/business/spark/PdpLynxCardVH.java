package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.037D;
import X.03FD;
import X.03GF;
import X.03z4;
import X.040A;
import X.040F;
import X.06kK;
import X.06ke;
import X.07UQ;
import X.0BIR;
import X.0BIb;
import X.0Cgm;
import X.0FKg;
import X.0FZJ;
import X.0ZlS;
import X.0kP6;
import X.0kQV;
import X.0kQm;
import X.0ki7;
import X.0klr;
import X.0r7F;
import X.1DmG;
import X.1Dom;
import X.C1NW0;
import X.C1NWQ;
import X.C1NYX;
import X.C1NZK;
import X.C1NZM;
import X.C1NZN;
import X.C267861NTy;
import X.C281471NxZ;
import Y.ARunnableS87S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpLynxCardVH extends AbsBrickFullSpanVH<C1NW0> {
    public 0BIb LLL;
    public int LLLF;
    public int LLLFF;
    public final 02zH LLLFFI;
    public AsS47S0100000_38_I1 LLLFZ;
    public RecyclerView LLLI;

    public PdpLynxCardVH(ViewGroup viewGroup, Fragment fragment, View view) {
        0r7F context;
        if (view == null) {
            if (C267861NTy.LIZ()) {
                context = new 0r7F(viewGroup.getContext());
                context.LL = new WeakReference(fragment);
            } else {
                context = viewGroup.getContext();
            }
            view = new C1NZK(context, fragment);
        }
        super(view);
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 566));
    }

    public final PdpViewModel C6() {
        return (PdpViewModel) this.LLLFFI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: D6, reason: merged with bridge method [inline-methods] */
    public final void w6(C1NW0 c1nw0) {
        0BIb r5;
        0BIb r1;
        ViewGroup.LayoutParams layoutParams;
        C1NZK c1nzk;
        0BIb r0;
        0FZJ r4;
        0BIR hybridContext;
        0Cgm r02;
        Map mapLJII;
        BrickInfo brickInfo;
        String str;
        String string;
        Uri.Builder builderAppendQueryParameter;
        String str2;
        ArrayList arrayList;
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        Uri.Builder builderAppendQueryParameter2;
        String string2;
        Uri.Builder builderAppendQueryParameter3;
        Uri.Builder builderAppendQueryParameter4;
        Uri uriBuild;
        String string3;
        Object obj2;
        ConcurrentHashMap concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3;
        List list;
        SellerInfo sellerInfo;
        ConcurrentHashMap concurrentHashMap4;
        Object obj3;
        List list2;
        Object next;
        super.w6(c1nw0);
        obj = null;
        obj = null;
        obj = null;
        obj = null;
        Object obj4 = null;
        if (c1nw0.LL == C1NYX.GUESS_U_LIKE.getValue()) {
            0ki7 r7 = C6().LLLLZLL;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ProductPackStruct productPackStruct = r7.LIZ.LLJLL;
            if (productPackStruct == null || (list2 = productPackStruct.bricks) == null) {
                brickInfo = null;
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((BrickInfo) next).brickName == C1NYX.GUESS_U_LIKE.getValue()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                brickInfo = (BrickInfo) next;
            }
            037D r3 = 0kQV.LIZ(view);
            LaneParams laneParamsLIZIZ = r3 != null ? 0kQV.LIZIZ(r3, "lib_track_builtin_lane_business") : null;
            if (brickInfo == null) {
                str = null;
            } else {
                Uri.Builder builderBuildUpon = UriProtector.parse(brickInfo.brickLynxSchema).buildUpon();
                str = "";
                if (builderBuildUpon != null) {
                    0klr r03 = r7.LIZ.LLLIL;
                    if (r03 == null || (concurrentHashMap4 = r03.LIZIZ) == null || (obj3 = concurrentHashMap4.get("author_id")) == null || (string = obj3.toString()) == null) {
                        string = "";
                    }
                    Uri.Builder builderAppendQueryParameter5 = builderBuildUpon.appendQueryParameter("author_id", string);
                    if (builderAppendQueryParameter5 != null && (builderAppendQueryParameter = builderAppendQueryParameter5.appendQueryParameter("product_id", r7.LIZ.getProductId())) != null) {
                        ProductPackStruct productPackStruct2 = r7.LIZ.LLJLL;
                        if (productPackStruct2 == null || (sellerInfo = productPackStruct2.sellerInfo) == null || (str2 = sellerInfo.sellerId) == null) {
                            str2 = "";
                        }
                        Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter.appendQueryParameter("shop_id", str2);
                        if (builderAppendQueryParameter6 != null) {
                            ProductPackStruct productPackStruct3 = r7.LIZ.LLJLL;
                            if (productPackStruct3 == null || (list = productPackStruct3.skus) == null) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : list) {
                                    SkuSupply skuSupply = ((SkuItem) obj5).skuSupply;
                                    if (skuSupply != null && skuSupply.productId != null) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    SkuSupply skuSupply2 = ((SkuItem) it2.next()).skuSupply;
                                    arrayList3.add(new Feed(skuSupply2 != null ? skuSupply2.productId : null, 1, null, null, null, null, null, null));
                                }
                                HashSet hashSet = new HashSet();
                                arrayList = new ArrayList();
                                Iterator it3 = arrayList3.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (hashSet.add(((Feed) next2).id)) {
                                        arrayList.add(next2);
                                    }
                                }
                            }
                            Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("winner_item_list", 06ke.LJIIIIZZ(arrayList));
                            if (builderAppendQueryParameter7 != null) {
                                Uri.Builder builderAppendQueryParameter8 = builderAppendQueryParameter7.appendQueryParameter("enter_from_info", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("enter_from_info") : null));
                                if (builderAppendQueryParameter8 != null) {
                                    0klr r04 = r7.LIZ.LLLIL;
                                    if (r04 == null || (concurrentHashMap3 = r04.LIZIZ) == null || (obj = concurrentHashMap3.get("enter_from")) == null) {
                                        0klr r05 = r7.LIZ.LLLIL;
                                        obj = (r05 == null || (concurrentHashMap = r05.LIZIZ) == null) ? null : concurrentHashMap.get("enter_from_info");
                                    }
                                    Uri.Builder builderAppendQueryParameter9 = builderAppendQueryParameter8.appendQueryParameter("enter_from", String.valueOf(obj));
                                    if (builderAppendQueryParameter9 != null) {
                                        0klr r06 = r7.LIZ.LLLIL;
                                        Uri.Builder builderAppendQueryParameter10 = builderAppendQueryParameter9.appendQueryParameter("previous_page", String.valueOf((r06 == null || (concurrentHashMap2 = r06.LIZIZ) == null) ? null : concurrentHashMap2.get("previous_page")));
                                        if (builderAppendQueryParameter10 != null) {
                                            Object obj6 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("traffic_source") : null;
                                            if (!(obj6 instanceof Integer)) {
                                                obj6 = null;
                                            }
                                            Uri.Builder builderAppendQueryParameter11 = builderAppendQueryParameter10.appendQueryParameter("traffic_source", String.valueOf(obj6));
                                            if (builderAppendQueryParameter11 != null) {
                                                Object obj7 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("traffic_source_list") : null;
                                                Uri.Builder builderAppendQueryParameter12 = builderAppendQueryParameter11.appendQueryParameter("traffic_source_list", (!(obj7 instanceof List) || obj7 == null) ? null : 06ke.LJIIIIZZ(obj7));
                                                if (builderAppendQueryParameter12 != null && (builderAppendQueryParameter2 = builderAppendQueryParameter12.appendQueryParameter("is_add_cart", String.valueOf(r7.LIZ.LLLLLLIL ? 1 : 0))) != null) {
                                                    Uri.Builder builderAppendQueryParameter13 = builderAppendQueryParameter2.appendQueryParameter("first_source_page", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_source_page") : null));
                                                    if (builderAppendQueryParameter13 != null) {
                                                        Uri.Builder builderAppendQueryParameter14 = builderAppendQueryParameter13.appendQueryParameter("track_id", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("track_id") : null));
                                                        if (builderAppendQueryParameter14 != null) {
                                                            Uri.Builder builderAppendQueryParameter15 = builderAppendQueryParameter14.appendQueryParameter("first_track_id", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_track_id") : null));
                                                            if (builderAppendQueryParameter15 != null) {
                                                                if (laneParamsLIZIZ == null || (obj2 = laneParamsLIZIZ.get("request_id")) == null || (string2 = obj2.toString()) == null) {
                                                                    string2 = "";
                                                                }
                                                                Uri.Builder builderAppendQueryParameter16 = builderAppendQueryParameter15.appendQueryParameter("request_id", string2);
                                                                if (builderAppendQueryParameter16 != null && (builderAppendQueryParameter3 = builderAppendQueryParameter16.appendQueryParameter("context_video_id", r7.LIZ.rc3("video_id"))) != null && (builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("context_room_id", r7.LIZ.rc3("room_id"))) != null) {
                                                                    Integer num = r7.LIZ.j;
                                                                    Uri.Builder builderAppendQueryParameter17 = builderAppendQueryParameter4.appendQueryParameter("bottom_bar_height", num != null ? num.toString() : null);
                                                                    if (builderAppendQueryParameter17 != null && (uriBuild = builderAppendQueryParameter17.build()) != null && (string3 = uriBuild.toString()) != null) {
                                                                        str = string3;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (Intrinsics.LJI(c1nw0.LLJJJIL, "2.0.0") && str != null) {
                c1nw0.LLJJIJIL = str;
            }
        }
        int i = c1nw0.LLJJJ;
        this.LLLFF = i != 2 ? i != 3 ? 0 : -1 : -2;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new FrameLayout.LayoutParams(-1, this.LLLFF));
        this.LLLF = c1nw0.LL;
        if (this.LLL == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            if ((view2 instanceof C1NZK) && (c1nzk = (C1NZK) view2) != null) {
                int i2 = this.LLLFF;
                String str3 = C6().p.LLJJJJJIL;
                c1nzk.LLJJIJIL = c1nw0.LLJJIJIIJIL;
                c1nzk.LLJJIJIIJIL = c1nw0.LL;
                c1nzk.LLJJJ = c1nw0.LLJJIJIL;
                c1nzk.LLJJJIL = str3;
                if (c1nzk.LLJJIJI == null) {
                    Context context = c1nzk.getContext();
                    06kK r13 = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(07UQ.LIZIZ(c1nzk.LL)), (CoroutineContext) null, (040F) null, new 0ZlS(c1nzk, (03z4) null), 3);
                    Map mapLJ = 0kP6.LIZIZ ? 02y8.LJ(new Pair("pdp_container", "us")) : null;
                    String str4 = c1nzk.LLJJJIL;
                    String str5 = c1nw0.LLJJIJIL;
                    String str6 = c1nzk.LLJJIJIL;
                    c1nzk.LLJJIJI = 1Dom.LIZ(context, str4, str5, str6 == null ? null : TemplateData.LJIIIIZZ(str6), r13, mapLJ, (Map) null, (C281471NxZ) null, 192);
                }
                if (c1nzk.getChildCount() == 0) {
                    c1nzk.addView((View) c1nzk.LLJJIJI, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, i2));
                }
                0BIb r07 = c1nzk.LLJJIJI;
                this.LLL = r07;
                03GF kitView = r07 != null ? r07.getKitView() : null;
                if ((kitView instanceof 0FZJ) && (r4 = (0FZJ) kitView) != null && (hybridContext = r4.getHybridContext()) != null && (r02 = hybridContext.hybridParams) != null && (mapLJII = r02.LJII()) != null) {
                    obj4 = mapLJII.get("usePreload");
                }
                if (!Intrinsics.LJI(obj4, "1") && (r0 = c1nzk.LLJJIJI) != null) {
                    r0.LJI();
                }
            }
        } else {
            C1NZK c1nzk2 = (C1NZK) ((RecyclerView.ViewHolder) this).itemView;
            int i3 = this.LLLFF;
            String str7 = c1nw0.LLJJIJIIJIL;
            c1nzk2.getClass();
            TemplateData templateDataLJIIIIZZ = str7 != null ? TemplateData.LJIIIIZZ(str7) : null;
            if (Intrinsics.LJI(c1nw0.LLJJIJIIJIL, c1nzk2.LLJJIJIL) || !Intrinsics.LJI(c1nw0.LLJJIJIL, c1nzk2.LLJJJ)) {
                if (!Intrinsics.LJI(c1nw0.LLJJIJIL, c1nzk2.LLJJJ) && (r5 = c1nzk2.LLJJIJI) != null) {
                    r5.LJJIL(c1nw0.LLJJIJIL, templateDataLJIIIIZZ, false);
                }
            } else if (c1nzk2.LLJJIJIIJIL == C1NYX.GUESS_U_LIKE.getValue() && templateDataLJIIIIZZ != null) {
                0FKg.LIZ(templateDataLJIIIIZZ, c1nzk2.LLJJJJ);
            }
            0BIb r08 = c1nzk2.LLJJIJI;
            if ((r08 == null || (layoutParams = r08.getLayoutParams()) == null || i3 != layoutParams.height) && (r1 = c1nzk2.LLJJIJI) != null) {
                00fM.E6(r1, new FrameLayout.LayoutParams(-1, i3));
            }
            c1nzk2.LLJJIJIL = c1nw0.LLJJIJIIJIL;
            c1nzk2.LLJJIJIIJIL = c1nw0.LL;
            c1nzk2.LLJJJ = c1nw0.LLJJIJIL;
        }
        C6().p.LLJJL = this.LLL;
    }

    public final void E6() {
        C1NWQ c1nwq;
        if (this.LLLF != C1NYX.GUESS_U_LIKE.getValue() || (c1nwq = this.LLJLILLLLZIIL) == null || c1nwq.kc1(c1nwq.getCurrentState().LLJJIJIL) <= 0) {
            z6(0.0f);
            return;
        }
        C1NWQ c1nwq2 = this.LLJLILLLLZIIL;
        z6((c1nwq2 != null ? c1nwq2.kc1(c1nwq2.getCurrentState().LLJJIJIL) : 0) - Math.max(((RecyclerView.ViewHolder) this).itemView.getTop(), 0) >= 0 ? r1 : 0);
    }

    public final void g6() {
        C1NZM c1nzm = new C1NZM(C6().getProductId());
        ((1DmG) c1nzm).LIZ.put("brick_name", Integer.valueOf(this.LLLF));
        c1nzm.LIZIZ();
        C6().p.LIZIZ(this.LLLF);
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        ViewParent parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        while (parent != null && !(parent instanceof RecyclerView)) {
            parent = parent.getParent();
        }
        RecyclerView recyclerView = parent instanceof RecyclerView ? (RecyclerView) parent : null;
        this.LLLI = recyclerView;
        if (recyclerView == null || this.LLLFZ != null) {
            return;
        }
        AsS47S0100000_38_I1 asS47S0100000_38_I1 = new AsS47S0100000_38_I1(this, 10);
        this.LLLFZ = asS47S0100000_38_I1;
        recyclerView.addOnScrollListener(asS47S0100000_38_I1);
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS87S0100000_38_I1(this, 56));
    }

    public final void j6() {
        RecyclerView recyclerView;
        C1NZN c1nzn = new C1NZN(C6().getProductId());
        ((1DmG) c1nzn).LIZ.put("brick_name", Integer.valueOf(this.LLLF));
        c1nzn.LIZIZ();
        AsS47S0100000_38_I1 asS47S0100000_38_I1 = this.LLLFZ;
        if (asS47S0100000_38_I1 != null && (recyclerView = this.LLLI) != null) {
            recyclerView.removeOnScrollListener(asS47S0100000_38_I1);
        }
        this.LLLFZ = null;
        this.LLLI = null;
        z6(0.0f);
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
    }

    public final void onDestroy() {
        0BIb r0 = this.LLL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        this.LLL = null;
        C6().p.LLJJL = null;
        0kQm.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void z6(float f) {
        if (((RecyclerView.ViewHolder) this).itemView.getTranslationY() != f) {
            00fM.Id(((RecyclerView.ViewHolder) this).itemView, f);
        }
    }
}
