package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed;

import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.05AF;
import X.06Kn;
import X.06ke;
import X.079B;
import X.07QX;
import X.0C2j;
import X.0JG3;
import X.0Jt1;
import X.0Yyd;
import X.0d5R;
import X.15xL;
import X.C132320eme;
import X.C132360emi;
import X.C132370emj;
import X.C132380emk;
import X.C133060enq;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SeaPdpCreatorInnerListVM extends BaseDetailShareVM<C133060enq, 0d5R, C132370emj> {
    public String LLJJJ;
    public Map<String, String> LLJJJIL;
    public Map<String, ? extends Object> LLJJJJ;
    public List<String> LLJJJJJIL;
    public int LLJJJJLIIL = 5;
    public final List<String> LLJJL = new ArrayList();
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 05AF LLJLIL;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0d5R) it2.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r6) {
        Aweme aweme;
        0d5R r62 = (0d5R) r6;
        if (Sa3()) {
            String aid = r62.LL.getAid();
            05AF r0 = this.LLJLIL;
            if (Intrinsics.LJI(aid, r0 != null ? r0.getAid() : null) && (aweme = r62.LL) != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yyd(aweme, (03z4) null), 3);
            }
        }
        return r62.LL;
    }

    public final Object Na3(int i, 05AF r13, int i2, boolean z) {
        ArrayList arrayList;
        String seaPdpCreatorVideoIds;
        Integer numLIZIZ;
        Integer numLIZIZ2;
        if (i == 1) {
            r13.getProductId();
            String str = (String) r13.getExtra().get("request_body");
            if (str != null) {
                this.LLJJJ = str;
            }
            this.LLJJJIL = r13.getLogExtra();
            String str2 = (String) r13.getExtra().get("detail_load_page_count");
            if (str2 != null && (numLIZIZ2 = 03Tx.LIZIZ(str2)) != null) {
                this.LLJJJJLIIL = numLIZIZ2.intValue();
            }
            String str3 = (String) r13.getExtra().get("module_da_info");
            if (str3 != null) {
                this.LLJJJJ = 06ke.LJIIJ(str3);
            }
            String str4 = (String) r13.getExtra().get("card_da_info_list");
            if (str4 != null) {
                try {
                    List listLJFF = 0C2j.LJFF(new JSONArray(str4));
                    arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
                    Iterator it2 = ((ArrayList) listLJFF).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(String.valueOf(it2.next()));
                    }
                    030D.constructor-impl(arrayList);
                } catch (Throwable th) {
                    arrayList = new 030F(th);
                    030D.constructor-impl(arrayList);
                }
                if (030D.isFailure-impl(arrayList)) {
                    arrayList = null;
                }
                this.LLJJJJJIL = arrayList;
            }
            String ids = r13.getIds();
            if (ids == null || !(!c0.LJJJJJ(ids))) {
                String str5 = (String) r13.getExtra().get("pdp_unique_id");
                IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null);
                if (iECommerceService != null && (seaPdpCreatorVideoIds = iECommerceService.getSeaPdpCreatorVideoIds(str5)) != null && (!c0.LJJJJJ(seaPdpCreatorVideoIds))) {
                    ((ArrayList) this.LLJJL).addAll(c0.LJJLIIIJLLLLLLLZ(seaPdpCreatorVideoIds, new String[]{","}, 0, 6));
                }
            } else {
                ((ArrayList) this.LLJJL).addAll(c0.LJJLIIIJLLLLLLLZ(ids, new String[]{","}, 0, 6));
            }
            String aid = r13.getAid();
            if (aid != null) {
                Integer numValueOf = Integer.valueOf(((ArrayList) this.LLJJL).indexOf(aid));
                int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
                String str6 = (String) r13.getExtra().get("click_into_inner_feed_offset");
                int iIntValue2 = (str6 == null || (numLIZIZ = 03Tx.LIZIZ(str6)) == null) ? 3 : numLIZIZ.intValue();
                int i3 = iIntValue - iIntValue2;
                int i4 = i3 >= 0 ? i3 : 0;
                this.LLJJLIIIJLLLLLLLZ = i4;
                this.LLJL = i4;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sea_pdp_creator_video, click to inner feed, init index=");
                sbLIZ.append(i4);
                sbLIZ.append(", offset=");
                sbLIZ.append(iIntValue2);
                sbLIZ.append(", newInitIndex=");
                sbLIZ.append(i4 - iIntValue2);
                sbLIZ.append(",pageCount=");
                sbLIZ.append(this.LLJJJJLIIL);
                079B.LJ(02y4.LIZIZ(sbLIZ));
            }
            this.LLJLIL = r13;
        } else {
            if (i == 2) {
                return new C132370emj(this.LLJJLIIIJLLLLLLLZ);
            }
            if (i == 4) {
                return new C132370emj(this.LLJL);
            }
        }
        return new C132370emj(this.LLJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5 A[Catch: Exception -> 0x00f0, TryCatch #0 {Exception -> 0x00f0, blocks: (B:32:0x007a, B:33:0x007d, B:35:0x0081, B:36:0x0083, B:41:0x008e, B:43:0x009d, B:45:0x00a5, B:49:0x00b5, B:54:0x00be, B:56:0x00c9, B:58:0x00cd, B:61:0x00d8, B:62:0x00df, B:64:0x00e3, B:42:0x0096, B:15:0x0037, B:18:0x003d, B:27:0x0062, B:29:0x006f, B:19:0x0040, B:26:0x005e, B:22:0x0050, B:25:0x0059), top: B:69:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3 A[Catch: Exception -> 0x00f0, TryCatch #0 {Exception -> 0x00f0, blocks: (B:32:0x007a, B:33:0x007d, B:35:0x0081, B:36:0x0083, B:41:0x008e, B:43:0x009d, B:45:0x00a5, B:49:0x00b5, B:54:0x00be, B:56:0x00c9, B:58:0x00cd, B:61:0x00d8, B:62:0x00df, B:64:0x00e3, B:42:0x0096, B:15:0x0037, B:18:0x003d, B:27:0x0062, B:29:0x006f, B:19:0x0040, B:26:0x005e, B:22:0x0050, B:25:0x0059), top: B:69:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.C132370emj r12, int r13, X.03z4<? super X.0Jt1<X.C132370emj>> r14) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM.Qa3(X.0emj, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(java.util.List<java.lang.String> r16, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.VideoDetailResponse> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C133020enm
            if (r0 == 0) goto L92
            r5 = r3
            X.0enm r5 = (X.C133020enm) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L44
            if (r0 != r2) goto La5
            X.042g.LIZIZ(r3)
        L25:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r3
            if (r3 == 0) goto L9f
            java.lang.Object r1 = r3.data
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.VideoDetailResponse r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.VideoDetailResponse) r1
            if (r1 == 0) goto L9f
            boolean r0 = r3.isCodeOK()
            if (r0 == 0) goto L99
            java.util.List<java.lang.String> r0 = r1.videos
            if (r0 == 0) goto L99
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L99
            java.lang.Object r0 = r3.data
            return r0
        L44:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = r15.LLJJJ
            if (r0 == 0) goto Lad
            java.util.HashMap r3 = X.06ke.LJIIJ(r0)
            if (r3 == 0) goto Lad
            java.lang.String r8 = ","
            r9 = 0
            r11 = 0
            r14 = 62
            r7 = r16
            r10 = r9
            r12 = r9
            r13 = r9
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r7, r8, r9, r10, r11, r12, r13, r14)
            java.lang.String r0 = "ids"
            r3.put(r0, r1)
            java.lang.String r1 = "id"
            java.lang.String r0 = ""
            r3.put(r1, r0)
            X.1Cb9 r0 = X.InterfaceC133070enr.LIZ
            r5.LLJJIJIIJIL = r2
            r0.getClass()
            X.06Lk r1 = X.1Cb9.LIZIZ
            if (r1 == 0) goto L90
            java.lang.Class<X.0enr> r0 = X.InterfaceC133070enr.class
            java.lang.Object r0 = r1.create(r0)
            X.0enr r0 = (X.InterfaceC133070enr) r0
            if (r0 == 0) goto L90
            java.lang.Object r3 = r0.LIZ(r3, r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r3 == r0) goto L8d
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r3
        L8d:
            if (r3 != r4) goto L25
            return r4
        L90:
            r3 = r6
            goto L8d
        L92:
            X.0enm r5 = new X.0enm
            r5.<init>(r15, r3)
            goto L14
        L99:
            java.lang.String r0 = "response data error"
            X.03yQ.LIZJ(r0)
            return r6
        L9f:
            java.lang.String r0 = "response body is null"
            X.03yQ.LIZJ(r0)
            return r6
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lad:
            java.lang.String r0 = "request body is null"
            X.03yQ.LIZJ(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM.Ra3(java.util.List, X.03z4):java.lang.Object");
    }

    public final boolean Sa3() {
        Map extra;
        Map extra2;
        05AF r0 = this.LLJLIL;
        Object obj = null;
        if (Intrinsics.LJI((r0 == null || (extra2 = r0.getExtra()) == null) ? null : extra2.get("pdp_enter_from"), "from_black_light_creator_video")) {
            return true;
        }
        05AF r02 = this.LLJLIL;
        if (r02 != null && (extra = r02.getExtra()) != null) {
            obj = extra.get("pdp_enter_from");
        }
        return Intrinsics.LJI(obj, "from_creator_video_window");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: Ta3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadLatest(X.C132370emj r6, X.03z4<? super X.0Jt1<X.C132370emj>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C133050enp
            if (r0 == 0) goto L20
            r4 = r7
            X.0enp r4 = (X.C133050enp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.0enp r4 = new X.0enp
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L53
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L53
            java.lang.String r0 = "sea_pdp_creator_video, onLoadLatest, "
            r1.append(r0)     // Catch: java.lang.Exception -> L53
            r1.append(r6)     // Catch: java.lang.Exception -> L53
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L53
            X.079B.LJ(r0)     // Catch: java.lang.Exception -> L53
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L53
            r0 = 2
            java.lang.Object r1 = r5.Qa3(r6, r0, r4)     // Catch: java.lang.Exception -> L53
            if (r1 != r3) goto L52
            return r3
        L52:
            return r1
        L53:
            r1 = move-exception
            java.lang.String r0 = "fetch video detail error"
            X.03yQ.LJFF(r1, r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM.onLoadLatest(X.0emj, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: Ua3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C132370emj r6, X.03z4<? super X.0Jt1<X.C132370emj>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C133030enn
            if (r0 == 0) goto L20
            r4 = r7
            X.0enn r4 = (X.C133030enn) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.0enn r4 = new X.0enn
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = "sea_pdp_creator_video, onLoadMore, "
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            r1.append(r6)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = ", "
            r1.append(r0)     // Catch: java.lang.Exception -> L5b
            r1.append(r5)     // Catch: java.lang.Exception -> L5b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5b
            X.079B.LJ(r0)     // Catch: java.lang.Exception -> L5b
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5b
            r0 = 4
            java.lang.Object r1 = r5.Qa3(r6, r0, r4)     // Catch: java.lang.Exception -> L5b
            if (r1 != r3) goto L5a
            return r3
        L5a:
            return r1
        L5b:
            r1 = move-exception
            java.lang.String r0 = "fetch video detail error"
            X.03yQ.LJFF(r1, r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM.onLoadMore(X.0emj, X.03z4):java.lang.Object");
    }

    public final List<0d5R> Va3(List<String> list) {
        Aweme aweme;
        Aweme aweme2;
        String str;
        StringBuilder sbLIZ;
        String str2;
        String str3;
        HashMap mapLJIIJ;
        List<String> list2;
        String str4;
        HashMap mapLJIIJ2;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str5 : list) {
            try {
                04Ua.LIZ.getClass();
                aweme = (Aweme) 04Ua.LIZIZ(str5, Aweme.class);
                030D.constructor-impl(aweme);
            } catch (Throwable th) {
                aweme = new 030F(th);
                030D.constructor-impl(aweme);
            }
            if (030D.isFailure-impl(aweme)) {
                aweme = null;
            }
            try {
                aweme2 = aweme;
            } catch (Exception e) {
                03yQ.LJFF(e, "process aweme data error");
            }
            if (aweme2 != null) {
                Map<String, ? extends Object> map = this.LLJJJJ;
                if (map != null) {
                    Object obj = map.get("request_id");
                    String str6 = obj instanceof String ? (String) obj : null;
                    if (str6 != null) {
                        aweme2.setRequestId(str6);
                    }
                    for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                        AwemeExtKt.appendMobParam(aweme2, entry.getKey(), entry.getValue().toString());
                    }
                }
                int iIndexOf = ((ArrayList) this.LLJJL).indexOf(aweme2.getAid());
                if (iIndexOf >= 0 && (list2 = this.LLJJJJJIL) != null && (str4 = (String) 03SI.LJJLIIIJ(iIndexOf, list2)) != null && (mapLJIIJ2 = 06ke.LJIIJ(str4)) != null) {
                    for (Map.Entry entry2 : mapLJIIJ2.entrySet()) {
                        AwemeExtKt.appendMobParam(aweme2, (String) entry2.getKey(), entry2.getValue().toString());
                    }
                }
                Map<String, String> map2 = this.LLJJJIL;
                if (map2 != null) {
                    for (Map.Entry<String, String> entry3 : map2.entrySet()) {
                        AwemeExtKt.appendMobParam(aweme2, entry3.getKey(), entry3.getValue());
                    }
                }
                AwemeExtKt.appendMobParam(aweme2, "ranking", String.valueOf(((ArrayList) this.LLJJL).indexOf(aweme2.getAid())));
                HashMap mobParams = aweme2.getMobParams();
                if (mobParams == null || (str = (String) mobParams.get("source_module")) == null) {
                    str = "rec_product_detail_inner_pdp_creator_video_module";
                }
                String aid = aweme2.getAid();
                05AF r0 = this.LLJLIL;
                if (Intrinsics.LJI(aid, r0 != null ? r0.getAid() : null)) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    str2 = "_outer_flow";
                } else {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    str2 = "_inner_flow";
                }
                sbLIZ.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                AwemeExtKt.appendMobParam(aweme2, "source_module", strLIZIZ);
                HashMap mobParams2 = aweme2.getMobParams();
                if (mobParams2 != null && (str3 = (String) mobParams2.get("entrance_info")) != null && (mapLJIIJ = 06ke.LJIIJ(str3)) != null) {
                    mapLJIIJ.put("source_page_type", "video");
                    mapLJIIJ.put("source_previous_page", "pdp_creator_video");
                    mapLJIIJ.put("source_module", strLIZIZ);
                    mapLJIIJ.put("entrance_form", "video_single_anchor");
                    AwemeExtKt.appendMobParam(aweme2, "entrance_info", 06ke.LJIIIIZZ(mapLJIIJ));
                }
            } else {
                aweme2 = null;
            }
            0d5R r5 = aweme2 != null ? new 0d5R(aweme2) : null;
            if (r5 != null) {
                arrayList.add(r5);
            }
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C133060enq(0);
    }

    public final List<Aweme> getAwemeList() {
        if (!Sa3()) {
            return super.getAwemeList();
        }
        ArrayList arrayList = new ArrayList();
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            05AF r0 = this.LLJLIL;
            Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(r0 != null ? r0.getAid() : null);
            if (awemeLLLLLLLZIL != null) {
                arrayList.add(awemeLLLLLLLZIL);
            }
        }
        return arrayList;
    }

    public final int getPageType(int i) {
        return 126;
    }

    public final void manualListLoadLatest(Object obj) {
        C132370emj c132370emj = (C132370emj) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadLatest(c132370emj);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132380emk(this, c132370emj, null), 2);
    }

    public final void manualListLoadMore(Object obj) {
        C132370emj c132370emj = (C132370emj) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c132370emj);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132360emi(this, c132370emj, null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132320eme(this, null), 2);
    }

    public final void newState(0JG3<0d5R> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 106));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_pdp_creator_video, InnerListVM onCleared, ");
        sbLIZ.append(this);
        079B.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C132370emj>> r3) {
        return onLoadMore(new C132370emj(this.LLJL), r3);
    }
}
