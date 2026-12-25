package com.ss.android.ugc.aweme.sharer.model;

import X.03C4;
import X.04Ae;
import X.04Oa;
import X.04xi;
import X.05XK;
import X.0fYy;
import X.C0QHS;
import X.C0QHT;
import X.C142280Qrq;
import X.C142320Qru;
import X.C142370Qrz;
import X.C142380Qs0;
import android.app.Activity;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SharePackage extends BaseSharePackage {
    public final C142320Qru builder;
    public final SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask;
    public final SendMessageTemplateTask sendMessageTemplateTask;
    public static final C142280Qrq Companion = new C142280Qrq();
    public static final Parcelable.Creator<SharePackage> CREATOR = new Parcelable.Creator<SharePackage>() { // from class: X.0Qrr
        @Override // android.os.Parcelable.Creator
        public final SharePackage createFromParcel(Parcel parcel) {
            C142320Qru c142320Qru = new C142320Qru();
            c142320Qru.LIZJ(parcel);
            return new SharePackage(c142320Qru);
        }

        @Override // android.os.Parcelable.Creator
        public final SharePackage[] newArray(int i) {
            return new SharePackage[i];
        }
    };

    public SharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
        this.builder = c142320Qru;
        this.sendMessageTemplateTask = c142320Qru.LJIIIIZZ;
        this.sendMessageTemplateDynamicTask = c142320Qru.LJIIIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C142370Qrz.LIZ = linkedHashMap;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        linkedHashMap.put("click_to_show_duration", new C142380Qs0(jElapsedRealtime, 2));
        linkedHashMap.put("click_to_expose_duration", new C142380Qs0(jElapsedRealtime, 2));
        linkedHashMap.put("click_to_respond_duration", new C142380Qs0(jElapsedRealtime, 2));
        linkedHashMap.put("click_to_platform_click_duration", new C142380Qs0(jElapsedRealtime, 2));
        linkedHashMap.put("click_to_im_show_duration", new C142380Qs0(jElapsedRealtime, 2));
    }

    public static void LJIJJ(SharePackage sharePackage, SharePackage sharePackage2, C0QHT c0qht, String str, Function2 function2) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        sharePackage.getClass();
        String string = sharePackage2.extras.getString("share_form", "url_form");
        if (LJIL(str)) {
            sharePackage2.extras.putInt("link_form", 04xi.LJ.LIZIZ(str));
            function2.invoke(c0qht, Boolean.TRUE);
            return;
        }
        sharePackage2.extras.putInt("link_form", 1);
        if (Intrinsics.LJI(string, "url_form") && activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131852072);
            r1.LJIILIIL();
        }
        function2.invoke(c0qht, Boolean.FALSE);
    }

    public static void LJIJJLI(SharePackage sharePackage, SharePackage sharePackage2, C0QHS c0qhs, Function2 function2) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        sharePackage.getClass();
        C142280Qrq c142280Qrq = Companion;
        0fYy r02 = new 0fYy(sharePackage2);
        c142280Qrq.getClass();
        C142280Qrq.LIZIZ(sharePackage2, c0qhs, activityLIZ, r02, function2);
    }

    public static boolean LJIL(String str) {
        Companion.getClass();
        return str.length() > 0;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.sendMessageTemplateTask, i);
        parcel.writeParcelable(this.sendMessageTemplateDynamicTask, i);
    }
}
