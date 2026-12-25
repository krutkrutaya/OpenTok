package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.InteractStickerContainerGetterApi;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218130dLx implements 0NAY {
    public static final C0dK9 LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final ForwardMedia LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 1SgD LLJJJIL;
    public final Map<String, List<Function1<C0AG4, Unit>>> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final List<Integer> LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final InterfaceC65290AqZ LLJL = ((InteractStickerContainerGetterApi) ServiceManager.get().getService(InteractStickerContainerGetterApi.class)).getContainer();
    public final FrameLayout LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final C0dM0 LLJLLL;
    public List<TextStickerModel> LLJZ;

    static {
        02zt r3 = new 02zt(C218130dLx.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3, new 02zt(C218130dLx.class, "onThisDayStickerStateGlobal", "getOnThisDayStickerStateGlobal()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/component/sticker/styles/OnThisDayStickerStateGlobal;", 0)};
        LLJZIJLIL = new C0dK9();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C218130dLx(View view, LifecycleOwner lifecycleOwner, ForwardMedia forwardMedia, int i, int i2, 1SgD r11, Map<String, ? extends List<? extends Function1<? super C0AG4, Unit>>> map, Function0<Unit> function0, List<Integer> list) {
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = r11;
        this.LLJJJJ = map;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = list;
        this.LLJJL = 0zd3.LIZ(r11, VideoPublishEditModel.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r11, C217910dLb.class, (String) null);
        this.LLJLIL = (FrameLayout) view.findViewById(2131394032);
        this.LLJLILLLLZIIL = view.getContext().getString(2131841572);
        this.LLJLL = view.getContext().getString(2131841571);
        C0dK9 c0dK9 = LLJZIJLIL;
        long j = forwardMedia.createTime * LSPassThroughRecordSizeConfig.DEFAULT;
        c0dK9.getClass();
        this.LLJLLIL = C0dK9.LIZJ(j);
        this.LLJLLL = (C0dM0) C192820cMo.LIZJ(forwardMedia, C0dM0.class, new AwS507S0100000_17_I1(this, 395));
        this.LLJZ = new ArrayList();
    }

    public final void LIZ(int i) {
        List<TextStickerModel> arrayList;
        Map<Integer, C0dKB> map = C214590d8h.LIZ;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        String str = (i == 0 || i == 3) ? this.LLJLILLLLZIIL : this.LLJLL;
        String str2 = this.LLJLLIL;
        C0dKB c0dKB = (C0dKB) ((LinkedHashMap) C214590d8h.LIZ).get(Integer.valueOf(i));
        if (c0dKB == null || (arrayList = c0dKB.LIZJ(i2, i3, str, str2)) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJZ = arrayList;
        InterfaceC65290AqZ interfaceC65290AqZ = this.LLJL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<T> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((TextStickerModel) it2.next()).getInteractStickerStruct());
        }
        interfaceC65290AqZ.LIZLLL(arrayList2, this.LLJZ, null, null);
    }

    public final void LIZIZ() {
        02LM r10 = C007504Ae.LIZIZ(this.LL.getContext());
        if (r10 != null) {
            this.LLJL.LIZ(new C65430Aqn(EnumC65350Aqf.PREVIEW, this.LLJLIL, new C65370Aqh(this.LLJJIJIL, this.LLJJJ, 28), r10, null, null, null, null, AFwS191S0000000_17_I1.get$arr$(181), AFwS191S0000000_17_I1.get$arr$(182), false, this.LLJJIJI, null, null, 13552));
        }
        this.LLJLIL.setOnTouchListener(new 0eZE(this));
        this.LLJLLL.LIZLLL.LIZ(new 02zt() { // from class: X.0dLy
            public final Object get(Object obj) {
                return Integer.valueOf(((C0dM1) obj).LIZ);
            }
        }).LJIIIZ(this.LLJJIJI, Lifecycle.State.CREATED, new AwS538S0100000_17_I1(this, 412));
    }

    public final void LIZJ() {
        TextStickerModel textStickerModel;
        01vE it2 = this.LLJL.LIZIZ().iterator();
        while (true) {
            01vE r3 = it2;
            int i = 0;
            if (!r3.hasNext()) {
                0ykE r32 = this.LLJJL;
                02zm<Object>[] r4 = LLL;
                ((VideoPublishEditModel) r32.getValue(this, r4[0])).creativeModel.onThisDayData.setTextStyle(((C0dM1) ((00QU) this.LLJLLL.LIZLLL).LIZ).LIZ);
                List<TextStickerModel> list = ((VideoPublishEditModel) this.LLJJL.getValue(this, r4[0])).creativeModel.stickerModel.textStickerModels;
                list.clear();
                list.addAll(this.LLJZ);
                return;
            }
            034A r5 = (View) r3.next();
            if (r5 instanceof 034A) {
                Iterator<TextStickerModel> it3 = this.LLJZ.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (!Intrinsics.LJI(String.valueOf(03Ir.I(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0EJ4beGbBtQ9pEd6MSGbtBLdTsrdFCoCBjIwxxLU1WoPUtl8VpeOeBVb5Bjqkmv4G9u+x/sYqddIVCuLBZlkFriNP/0GW+hmSghxMfykG+wrE7pxRC9+r88TZ+mYQ6W91mT+sIHJBaS4=", (String[]) null))), it3.next().getTextStr())) {
                            i++;
                        } else if (i >= 0 && (textStickerModel = (TextStickerModel) 03SI.LJJLIIIJ(i, this.LLJZ)) != null) {
                            ListProtector.set(this.LLJZ, i, TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (EnumC65410Aql) null, r5.getLeft(), r5.getTop(), 0.0f, 0.0f, r5.getWidth(), r5.getHeight(), 0, 0, this.LLJJIJIL, this.LLJJJ, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, r5.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16783769, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
                        }
                    }
                }
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJIL;
    }
}
