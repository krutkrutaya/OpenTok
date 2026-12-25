package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.social.sticker.model.base.RelationshipCelebrationInfo;
import com.ss.android.ugc.aweme.social.sticker.model.base.StoryRelationshipCelebrationMaterialsResponse;
import com.ss.android.ugc.aweme.social.sticker.model.base.StoryRelationshipCelebrationsResponse;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.friendanniversary.RelationCelebrationRepo$preloadDataFromDisk$1", f = "RelationCelebrationRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75690KuC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75690KuC(String str, Function0<Unit> function0, 03z4<? super C75690KuC> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C75690KuC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryRelationshipCelebrationsResponse storyRelationshipCelebrationsResponse;
        List<RelationshipCelebrationInfo> celebrations;
        List<RelationshipCelebrationTarget> list;
        C0HVG c0hvgLIZ;
        02xm.LIZ("RelationCelebrationRepo@82bf.preloadDataFromDisk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, List<RelationshipCelebrationInfo>> map = C75660Ku9.LIZ;
        String str = this.LL;
        Keva keva = C75660Ku9.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("info");
        sbLIZ.append(str);
        String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
        if (string.length() > 0) {
            try {
                04Ua r1 = 04Ua.LIZ;
                Type type = new TypeToken<StoryRelationshipCelebrationsResponse>() { // from class: X.0KuE
                }.getType();
                r1.getClass();
                Object objLIZJ = 04Ua.LIZJ(string, type);
                if ((objLIZJ instanceof StoryRelationshipCelebrationsResponse) && (storyRelationshipCelebrationsResponse = (StoryRelationshipCelebrationsResponse) objLIZJ) != null && (celebrations = storyRelationshipCelebrationsResponse.getCelebrations()) != null) {
                    C75660Ku9.LIZ.put(str, celebrations);
                }
            } catch (Throwable unused) {
            }
        }
        List<RelationshipCelebrationInfo> list2 = C75660Ku9.LIZ.get(str);
        if (list2 != null) {
            for (RelationshipCelebrationInfo relationshipCelebrationInfo : list2) {
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(relationshipCelebrationInfo.celebrationStartTime);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    Keva keva2 = C75660Ku9.LJI;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("materials");
                    sbLIZ3.append(strLIZIZ);
                    String string2 = keva2.getString(02y4.LIZIZ(sbLIZ3), "");
                    if (string2.length() > 0) {
                        04Ua r12 = 04Ua.LIZ;
                        Type type2 = new TypeToken<StoryRelationshipCelebrationMaterialsResponse>() { // from class: X.0L9D
                        }.getType();
                        r12.getClass();
                        Object objLIZJ2 = 04Ua.LIZJ(string2, type2);
                        StoryRelationshipCelebrationMaterialsResponse storyRelationshipCelebrationMaterialsResponse = objLIZJ2 instanceof StoryRelationshipCelebrationMaterialsResponse ? (StoryRelationshipCelebrationMaterialsResponse) objLIZJ2 : null;
                        C75660Ku9.LIZIZ.put(strLIZIZ, storyRelationshipCelebrationMaterialsResponse != null ? storyRelationshipCelebrationMaterialsResponse.getMaterials() : null);
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        List<RelationshipCelebrationInfo> list3 = C75660Ku9.LIZ.get(this.LL);
        if (list3 != null) {
            String str2 = this.LL;
            for (RelationshipCelebrationInfo relationshipCelebrationInfo2 : list3) {
                Integer num = relationshipCelebrationInfo2.celebrationType;
                if (num != null && num.intValue() == 8 && (list = relationshipCelebrationInfo2.celebratingTargets) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        Map<String, List<RelationshipCelebrationInfo>> map2 = C75660Ku9.LIZ;
                        String str3 = ((RelationshipCelebrationTarget) obj2).celebratingUserId;
                        if (str3 == null) {
                            str3 = "";
                        }
                        if (C75660Ku9.LIZLLL(str3) != null) {
                            arrayList.add(obj2);
                        }
                    }
                    StoryFriendAnniversaryService storyFriendAnniversaryService = C75660Ku9.LJFF;
                    if (storyFriendAnniversaryService != null && (c0hvgLIZ = storyFriendAnniversaryService.LIZ(str2)) != null) {
                        c0hvgLIZ.LJIIJ(arrayList);
                    }
                }
            }
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationCelebrationRepo@82bf.preloadDataFromDisk$1");
        return unit;
    }
}
