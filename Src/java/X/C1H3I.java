package X;

import Y.ARunnableS65S0100000_16_I1;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel$withDrawItem$1", f = "BulletinPublishViewModel.kt", l = {387}, m = "invokeSuspend")
/* renamed from: X.1H3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ BulletinBaseItem LLJJIJIIJIL;
    public final /* synthetic */ BulletinPublishViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H3I(BulletinBaseItem bulletinBaseItem, BulletinPublishViewModel bulletinPublishViewModel, 03z4<? super C1H3I> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = bulletinBaseItem;
        this.LLJJIJIL = bulletinPublishViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1H3I(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        String str2;
        Uri uri;
        List<BulletinCardKV> list;
        String str3;
        String str4;
        List listSingletonList;
        Object objLJJIJIL = obj;
        C751802xm.LIZ("BulletinPublishViewModel@b5de.withDrawItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            Long lLJJJJJ = this.LLJJIJIIJIL.LJJJJJ();
            if (lLJJJJJ == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinPublishViewModel@b5de.withDrawItem$1");
                return unit;
            }
            long jLongValue = lLJJJJJ.longValue();
            C270861GzA c270861GzAC41 = this.LLJJIJIL.c41();
            if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("BulletinPublishViewModel@b5de.withDrawItem$1");
                return unit2;
            }
            this.LLJJIJIL.setState(AFwS220S0000000_34_I1.get$arr$(445));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("message_id", String.valueOf(jLongValue));
            BulletinBaseItem bulletinBaseItem = this.LLJJIJIIJIL;
            if (bulletinBaseItem instanceof C1H4D) {
                ((C1H4D) bulletinBaseItem).LLJJL.generateEventTracking(linkedHashMap);
                linkedHashMap.put("vote_option_fullshow_num", String.valueOf(((C1H4D) this.LLJJIJIIJIL).LLJJL.getNonNullOptions().size() - ((C1H4D) this.LLJJIJIIJIL).LLLFFI));
            }
            BulletinBaseItem bulletinBaseItem2 = this.LLJJIJIIJIL;
            String nameString = null;
            if (bulletinBaseItem2 instanceof C1H46) {
                BulletinCardInfo bulletinCardInfo = ((C1H46) bulletinBaseItem2).LLLI;
                if (bulletinCardInfo != null && (list = bulletinCardInfo.eventParams) != null) {
                    for (BulletinCardKV bulletinCardKV : list) {
                        if (bulletinCardKV == null || (str3 = bulletinCardKV.key) == null) {
                            str3 = "";
                        }
                        if (bulletinCardKV == null || (str4 = bulletinCardKV.value) == null) {
                            str4 = "";
                        }
                        if ((!c0.LJJJJJ(str3)) && (!c0.LJJJJJ(str4))) {
                            linkedHashMap.put(str3, str4);
                        }
                    }
                }
                BulletinCardInfo bulletinCardInfo2 = ((C1H46) this.LLJJIJIIJIL).LLLI;
                if (Intrinsics.LJI((bulletinCardInfo2 == null || (bulletinHybridCardConfigStruct = bulletinCardInfo2.hybridConfigInfo) == null || (str2 = bulletinHybridCardConfigStruct.schema) == null || (uri = UriProtector.parse(str2)) == null) ? null : C265131Gpv.LIZIZ(uri, "spark_page"), "social_inbox_bulletin_media_card")) {
                    nameString = "video";
                }
            }
            if (nameString == null) {
                nameString = this.LLJJIJIIJIL.LJ().getNameString();
            }
            linkedHashMap.put("content_type", nameString);
            BulletinBaseItem bulletinBaseItem3 = this.LLJJIJIIJIL;
            if (bulletinBaseItem3 instanceof BulletinVoiceItem) {
                linkedHashMap.put("total_duration", String.valueOf(((BulletinVoiceItem) bulletinBaseItem3).LLJLILLLLZIIL));
            }
            063X r7 = new 063X();
            063z r5 = 063x.LIZ;
            r7.LJI("enter_from", "bulletin_board_page", r5);
            r7.LJI("channel_id", str, r5);
            r7.LJI("content_type", (String) linkedHashMap.get("content_type"), r5);
            0KcY.LIZJ(r7, linkedHashMap);
            047M.LJIIZILJ("withdraw_bulletin_message", r7.LIZ);
            0Kxa operator = ((06ZR) this.LLJJIJIL.LLJJIJIIJIL.getValue()).getOperator();
            long j = CastLongProtector.parseLong(str);
            this.LL = str;
            this.LLJJIJI = 1;
            objLJJIJIL = operator.LJJIJIL(jLongValue, j, this);
            if (objLJJIJIL == objLJFF) {
                C751802xm.LIZIZ("BulletinPublishViewModel@b5de.withDrawItem$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LL;
            042g.LIZIZ(objLJJIJIL);
        }
        BulletinCreateItemResponse bulletinCreateItemResponse = (BulletinCreateItemResponse) objLJJIJIL;
        if (bulletinCreateItemResponse != null && bulletinCreateItemResponse.statusCode == 0) {
            C1H3L c1h3l = C1H3L.LIZ;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.LJJJJJ());
            synchronized (c1h3l) {
                C1H3M c1h3mLJ = c1h3l.LJ(str, strValueOf);
                if (c1h3mLJ != null) {
                    C1H3L.LIZIZ.remove(c1h3mLJ.LIZIZ);
                    C1H3L.LJII.remove(c1h3mLJ.LIZIZ);
                    03S5.LJJIII(((LinkedHashMap) C1H3L.LIZJ).entrySet(), new AwS544S0100000_23_I1(c1h3mLJ, 57), true);
                    Collection collectionValues = ((LinkedHashMap) C1H3L.LIZLLL).values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : collectionValues) {
                        if (Intrinsics.LJI(((C1H3K) obj2).LIZ, c1h3mLJ.LIZIZ)) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((C1H3K) it.next()).LIZIZ);
                    }
                    03S5.LJJIII(((LinkedHashMap) C1H3L.LIZLLL).entrySet(), new AwS555S0100000_34_I1(c1h3mLJ, 522), true);
                    if (!arrayList2.isEmpty()) {
                        C128000fM.LJJLJ(C1H3L.LJ, new ARunnableS65S0100000_16_I1(arrayList2, 61));
                    }
                }
            }
            BulletinListUpdateAbility bulletinListUpdateAbility = this.LLJJIJIL.LL;
            BulletinBaseItem bulletinBaseItem4 = this.LLJJIJIIJIL;
            bulletinListUpdateAbility.qn0(bulletinBaseItem4, new C1H2Z(bulletinBaseItem4.LJJJJJ(), 1, bulletinBaseItem4.LJ(), bulletinBaseItem4.LJIJJ(), bulletinBaseItem4.LJJLL(), bulletinBaseItem4.LJJIJL(), null, 07So.LJFF(2131828923), 0, null, null, null, null, null, 0, null, 65344), EnumC272011H2l.REVOKE);
            this.LLJJIJIL.setState(AFwS220S0000000_34_I1.get$arr$(446));
            07Az.LIZ(new 0Kg2());
            Long lLJJJJJ2 = this.LLJJIJIIJIL.LJJJJJ();
            if (lLJJJJJ2 == null || (listSingletonList = Collections.singletonList(String.valueOf(lLJJJJJ2.longValue()))) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
            07Az.LIZ(new 0eau(listSingletonList));
        } else {
            this.LLJJIJIL.setState(new AwS555S0100000_34_I1(bulletinCreateItemResponse, 470));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPublishViewModel@b5de.withDrawItem$1");
        return unit3;
    }
}
