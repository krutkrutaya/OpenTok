package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0tCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C0tCH extends 03Js implements Function1<SocialMediaPickerViewModel, C0tC7> {
    public static final C0tCH LL = new C0tCH();

    public C0tCH() {
        super(1, C0tCF.class, "draftEntrance", "draftEntrance(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/multientrance/EntranceDescriptor;", 1);
    }

    public final Object invoke(Object obj) {
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) obj;
        if (C0tCK.LIZ() && ((Boolean) socialMediaPickerViewModel.LLLIIII.getValue()).booleanValue()) {
            return new C0tC7(C0tBS.LLJLILLLLZIIL, 2131834524, null, !socialMediaPickerViewModel.Oa3(), null, 0.0f, "draft", new AwS514S0100000_24_I1(socialMediaPickerViewModel, 1115), 1524);
        }
        return null;
    }
}
