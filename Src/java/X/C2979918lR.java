package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2979918lR {
    public static final String LIZ(EditorProSchemeModel editorProSchemeModel) {
        EPAnchorData ePAnchorData;
        if (editorProSchemeModel == null || (ePAnchorData = editorProSchemeModel.anchorData) == null) {
            return null;
        }
        return ePAnchorData.editorProAnchorType;
    }

    public static final boolean LIZIZ(EditorProSchemeModel editorProSchemeModel) {
        return (editorProSchemeModel == null || editorProSchemeModel.anchorData == null) ? false : true;
    }

    public static final boolean LIZJ(EditorProSchemeModel editorProSchemeModel) {
        if (editorProSchemeModel == null) {
            return false;
        }
        EPAnchorData ePAnchorData = editorProSchemeModel.anchorData;
        return Intrinsics.LJI(ePAnchorData != null ? ePAnchorData.editorProAnchorType : null, "captions");
    }

    public static final boolean LIZLLL(EditorProSchemeModel editorProSchemeModel) {
        EPAnchorData ePAnchorData;
        return (editorProSchemeModel == null || (ePAnchorData = editorProSchemeModel.anchorData) == null || ePAnchorData.lyricAnchor == null) ? false : true;
    }

    public static final boolean LJ(EditorProSchemeModel editorProSchemeModel) {
        if (editorProSchemeModel == null) {
            return false;
        }
        EPAnchorData ePAnchorData = editorProSchemeModel.anchorData;
        return Intrinsics.LJI(ePAnchorData != null ? ePAnchorData.editorProAnchorType : null, "magic");
    }

    public static final boolean LJFF(EditorProSchemeModel editorProSchemeModel) {
        return (editorProSchemeModel == null || editorProSchemeModel.scene == null) ? false : true;
    }

    public static final boolean LJI(EditorProSchemeModel editorProSchemeModel) {
        if (editorProSchemeModel == null || editorProSchemeModel.scene == null) {
            return false;
        }
        return !LIZLLL(editorProSchemeModel);
    }
}
