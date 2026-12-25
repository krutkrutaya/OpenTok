package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.EditMusicStruct;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.services.edit.MusicEditScene;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;

/* renamed from: X.0D84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D84 extends C0D82 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        int value;
        C0DEZ c0dez = (C0DEZ) xBaseParamModel;
        String itemID = c0dez.getItemID();
        String musicID = c0dez.getMusicID();
        String preMusicID = c0dez.getPreMusicID();
        Number musicEditScene = c0dez.getMusicEditScene();
        Integer numValueOf = musicEditScene != null ? Integer.valueOf(musicEditScene.intValue()) : null;
        MusicEditScene[] musicEditSceneArrValues = MusicEditScene.values();
        int length = musicEditSceneArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                value = MusicEditScene.MUSIC_EDIT_SCENE_VIDEO_GENERAL.getValue();
                break;
            }
            MusicEditScene musicEditScene2 = musicEditSceneArrValues[i];
            int value2 = musicEditScene2.getValue();
            if (numValueOf != null && value2 == numValueOf.intValue()) {
                value = musicEditScene2.getValue();
                break;
            }
            i++;
        }
        EditMusicStruct editMusicStruct = new EditMusicStruct();
        editMusicStruct.setMusicID(musicID);
        editMusicStruct.setMusicVolume("50");
        editMusicStruct.setMusicEditScene(value);
        ReplaceMusicRequest replaceMusicRequest = new ReplaceMusicRequest();
        replaceMusicRequest.setItemID(itemID);
        replaceMusicRequest.setEditMusicStruct(editMusicStruct);
        replaceMusicRequest.setVoiceVolume(50);
        PromoteReplaceMusicRequest promoteReplaceMusicRequest = new PromoteReplaceMusicRequest();
        promoteReplaceMusicRequest.setOriginalMusicID(preMusicID);
        promoteReplaceMusicRequest.setItemID(itemID);
        promoteReplaceMusicRequest.setReplaceMusicRequest(replaceMusicRequest);
        promoteReplaceMusicRequest.setRequestFrom("from_jsb");
        ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).replaceDirectInPromoteScene(promoteReplaceMusicRequest).LIZLLL(new 0XhB(completionBlock));
    }
}
