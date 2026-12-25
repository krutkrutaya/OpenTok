package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.0dQy;
import X.0yAz;
import X.C0o9O;
import X.C163290tez;
import X.C166230tjj;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.a;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AFwS291S0000000_22_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(7);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS291S0000000_22_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS291S0000000_22_I1 get$arr$(int i) {
        AFwS291S0000000_22_I1 aFwS291S0000000_22_I1 = (AFwS291S0000000_22_I1) arr$.get(i);
        if (aFwS291S0000000_22_I1 != null) {
            return aFwS291S0000000_22_I1;
        }
        arr$.compareAndSet(i, null, new AFwS291S0000000_22_I1(i));
        return (AFwS291S0000000_22_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a aVar = (a) obj2;
        a aVar2 = (a) obj3;
        0dQy.LIZ(aVar.LIZ, aVar2.LIZ);
        if (!zBooleanValue && aVar.LJFF == 1) {
            aVar2.LIZ.setMMusicPath(aVar.LIZ.getMMusicPath());
            aVar2.LIZ.setMusicOrigin(aVar.LIZ.getMusicOrigin());
            aVar2.LIZ.setMCurMusicLength(aVar.LIZ.getMCurMusicLength());
            aVar2.LIZ.setOriginalSound(aVar.LIZ.isOriginalSound());
            aVar2.LIZ.setMMusicType(aVar.LIZ.getMMusicType());
            aVar2.LIZ.setMusicVolume(aVar.LIZ.getMusicVolume());
            0yAz.LJII(MusicBeanUtilKt.extractAVMusic(aVar.LIZ.creativeModel.musicBuzModel), false, aVar2.LIZ.creativeModel.musicBuzModel);
        }
        VideoPublishEditModel videoPublishEditModel = aVar2.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = aVar.LIZ;
        videoPublishEditModel.commentSetting = videoPublishEditModel2.commentSetting;
        videoPublishEditModel.isPrivate = videoPublishEditModel2.isPrivate;
        videoPublishEditModel.allowDownloadSetting = videoPublishEditModel2.allowDownloadSetting;
        InitialFilterConfig initialFilterConfig = videoPublishEditModel2.creativeModel.initialModel.filterConfig;
        if (initialFilterConfig != null) {
            InitialFilterConfig initialFilterConfig2 = videoPublishEditModel.creativeModel.initialModel.filterConfig;
            if (initialFilterConfig2 != null) {
                initialFilterConfig2.setAppliedInImageEditPage(initialFilterConfig.getAppliedInImageEditPage());
            }
            InitialFilterConfig initialFilterConfig3 = aVar2.LIZ.creativeModel.initialModel.filterConfig;
            if (initialFilterConfig3 != null) {
                initialFilterConfig3.setAppliedInVideoEditPage(initialFilterConfig.getAppliedInVideoEditPage());
            }
        }
        if (C166230tjj.LIZIZ()) {
            CreativeModel creativeModel = aVar2.LIZ.creativeModel;
            AutoCutModel autoCutModel = creativeModel.autoCutModel;
            CreativeModel creativeModel2 = aVar.LIZ.creativeModel;
            autoCutModel.materialCategory = creativeModel2.autoCutModel.materialCategory;
            creativeModel.mixEditingModel.materialCategory = creativeModel2.mixEditingModel.materialCategory;
        }
        if (C163290tez.LIZ()) {
            CreativeModel creativeModel3 = aVar2.LIZ.creativeModel;
            AutoCutModel autoCutModel2 = creativeModel3.autoCutModel;
            CreativeModel creativeModel4 = aVar.LIZ.creativeModel;
            autoCutModel2.musicLogId = creativeModel4.autoCutModel.musicLogId;
            creativeModel3.mixEditingModel.requestId = creativeModel4.mixEditingModel.requestId;
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj3).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj3).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        C0o9O.LJ(((Number) obj2).intValue(), videoPublishEditModel, ((Boolean) obj3).booleanValue());
        String strLJFF = C0o9O.LJFF(videoPublishEditModel);
        if (strLJFF != null) {
            C0o9O.LIZJ(videoPublishEditModel, strLJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS291S0000000_22_I1 aFwS291S0000000_22_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        return Boolean.TRUE;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
