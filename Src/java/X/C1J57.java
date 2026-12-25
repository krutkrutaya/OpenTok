package X;

import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.addyours.model.AddYourRecordParam;
import com.ss.android.ugc.aweme.addyours.model.AddYoursInfoStruct;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.1J57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J57 extends 02zD implements 038Y<AddYoursStickerStruct, Boolean, Boolean, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0dTL LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ AddYoursEntranceButtonAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J57(Aweme aweme, 0dTL r3, C02LM c02lm, AddYoursEntranceButtonAssem addYoursEntranceButtonAssem) {
        super(3);
        this.LL = aweme;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = addYoursEntranceButtonAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        AddYoursStickerStruct addYoursStickerStruct = (AddYoursStickerStruct) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (addYoursStickerStruct != null) {
            Aweme aweme = this.LL;
            0dTL r4 = this.LLJJIJI;
            C02LM c02lm = this.LLJJIJIIJIL;
            AddYoursEntranceButtonAssem addYoursEntranceButtonAssem = this.LLJJIJIL;
            String str = zBooleanValue ? "add_yours" : "trend_button";
            String strValueOf = String.valueOf(AwemeExtKt.getFollowStatus(aweme));
            r4.getClass();
            boolean z = r4 instanceof 0dTK;
            AddYoursInfoStruct addYoursInfoStruct = aweme.getAddYoursInfoStruct();
            0AP0.LIZIZ.LJI(c02lm, aweme, new AddYourRecordParam(addYoursStickerStruct, false, false, "personal_homepage", str, "add_yours_bottom_button", strValueOf, zBooleanValue2, zBooleanValue, (String) null, (String) null, (Integer) null, Integer.valueOf(z ? 1 : 0), (String) null, (String) null, (ArrayList) null, (Number) null, (String) null, false, false, (String) null, addYoursInfoStruct != null ? addYoursInfoStruct.getVideoSource() : null, (String) null, (String) null, (String) null, true, false));
            AddYoursEntranceButtonVM addYoursEntranceButtonVMFt = addYoursEntranceButtonAssem.Ft();
            03cw r5 = 04nN.LJIIL(addYoursEntranceButtonAssem);
            Context context = addYoursEntranceButtonAssem.getContext();
            08YI r2 = ((ReusedAssem) addYoursEntranceButtonAssem).cellProxy;
            addYoursEntranceButtonVMFt.La3(r5, context, "add_yours_bottom_button_click", (VideoItemParams) (r2 != null ? r2.LL : null));
            AddYoursEntranceButtonVM addYoursEntranceButtonVMFt2 = addYoursEntranceButtonAssem.Ft();
            08YI r1 = ((ReusedAssem) addYoursEntranceButtonAssem).cellProxy;
            addYoursEntranceButtonVMFt2.Ma3((VideoItemParams) (r1 != null ? r1.LL : null), "trend_button_click");
        } else {
            Aweme aweme2 = this.LL;
            07l1 r3 = 07l1.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cannot get valid add yours for aweme, aid=");
            sbLIZ.append(aweme2.getAid());
            r3.LIZIZ("common_feed", "AddYoursEntranceButtonAssem", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
