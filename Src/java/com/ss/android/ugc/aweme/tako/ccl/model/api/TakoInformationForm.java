package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoInformationForm {

    @03EW("intro")
    public final String intro;

    @03EW("questions")
    public final List<TakoFormQuestion> questions;

    @03EW("reply")
    public final TakoFormReply reply;

    @03EW("submit_text")
    public final String submitText;

    @03EW("template")
    public final String template;

    public TakoInformationForm() {
        this(null, null, null, null, null);
    }

    public TakoInformationForm(String str, List<TakoFormQuestion> list, String str2, String str3, TakoFormReply takoFormReply) {
        this.intro = str;
        this.questions = list;
        this.template = str2;
        this.submitText = str3;
        this.reply = takoFormReply;
    }

    public static TakoInformationForm LIZ(TakoInformationForm takoInformationForm, List list, TakoFormReply takoFormReply, int i) {
        TakoFormReply takoFormReply2 = takoFormReply;
        List list2 = list;
        String str = (i & 1) != 0 ? takoInformationForm.intro : null;
        if ((i & 2) != 0) {
            list2 = takoInformationForm.questions;
        }
        String str2 = (i & 4) != 0 ? takoInformationForm.template : null;
        String str3 = (i & 8) != 0 ? takoInformationForm.submitText : null;
        if ((i & 16) != 0) {
            takoFormReply2 = takoInformationForm.reply;
        }
        return new TakoInformationForm(str, list2, str2, str3, takoFormReply2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoInformationForm)) {
            return false;
        }
        TakoInformationForm takoInformationForm = (TakoInformationForm) obj;
        return Intrinsics.LJI(this.intro, takoInformationForm.intro) && Intrinsics.LJI(this.questions, takoInformationForm.questions) && Intrinsics.LJI(this.template, takoInformationForm.template) && Intrinsics.LJI(this.submitText, takoInformationForm.submitText) && Intrinsics.LJI(this.reply, takoInformationForm.reply);
    }

    public final int hashCode() {
        String str = this.intro;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<TakoFormQuestion> list = this.questions;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.template;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.submitText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        TakoFormReply takoFormReply = this.reply;
        return iHashCode4 + (takoFormReply != null ? takoFormReply.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInformationForm(intro=");
        sbLIZ.append(this.intro);
        sbLIZ.append(", questions=");
        sbLIZ.append(this.questions);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", submitText=");
        sbLIZ.append(this.submitText);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.reply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
